.class public Lcom/qzone/album/util/k;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method private static a(Landroid/graphics/Bitmap;[B)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x2

    .line 6
    .line 7
    new-array v9, v0, [I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/lit8 v6, v1, -0x1

    .line 16
    .line 17
    const/4 v8, 0x1

    .line 18
    move-object v1, p0

    .line 19
    move-object v2, v9

    .line 20
    move v4, v0

    .line 21
    move v7, v0

    .line 22
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    move v2, v1

    .line 27
    :goto_0
    const/high16 v3, -0x1000000

    .line 28
    .line 29
    if-ge v2, v0, :cond_1

    .line 30
    .line 31
    aget v4, v9, v2

    .line 32
    .line 33
    if-ne v3, v4, :cond_0

    .line 34
    .line 35
    const/16 v4, 0xc

    .line 36
    .line 37
    invoke-static {p1, v4, v2}, Lcom/qzone/album/util/k;->h([BII)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    :goto_1
    add-int/lit8 v2, v0, -0x1

    .line 45
    .line 46
    :goto_2
    if-ltz v2, :cond_3

    .line 47
    .line 48
    aget v4, v9, v2

    .line 49
    .line 50
    if-ne v3, v4, :cond_2

    .line 51
    .line 52
    sub-int/2addr v0, v2

    .line 53
    add-int/lit8 v0, v0, -0x1

    .line 54
    .line 55
    const/16 v2, 0x10

    .line 56
    .line 57
    invoke-static {p1, v2, v0}, Lcom/qzone/album/util/k;->h([BII)V

    .line 58
    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_2
    add-int/lit8 v2, v2, -0x1

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    :goto_3
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    add-int/lit8 v0, v0, -0x2

    .line 69
    .line 70
    new-array v2, v0, [I

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    const/4 v7, 0x1

    .line 74
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    add-int/lit8 v8, v4, -0x1

    .line 79
    .line 80
    const/4 v9, 0x0

    .line 81
    const/4 v10, 0x1

    .line 82
    move-object v4, p0

    .line 83
    move-object v5, v2

    .line 84
    move v11, v0

    .line 85
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 86
    .line 87
    .line 88
    :goto_4
    if-ge v1, v0, :cond_5

    .line 89
    .line 90
    aget p0, v2, v1

    .line 91
    .line 92
    if-ne v3, p0, :cond_4

    .line 93
    .line 94
    const/16 p0, 0x14

    .line 95
    .line 96
    invoke-static {p1, p0, v1}, Lcom/qzone/album/util/k;->h([BII)V

    .line 97
    .line 98
    .line 99
    goto :goto_5

    .line 100
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :cond_5
    :goto_5
    add-int/lit8 p0, v0, -0x1

    .line 104
    .line 105
    :goto_6
    if-ltz p0, :cond_7

    .line 106
    .line 107
    aget v1, v2, p0

    .line 108
    .line 109
    if-ne v3, v1, :cond_6

    .line 110
    .line 111
    sub-int/2addr v0, p0

    .line 112
    add-int/lit8 v0, v0, -0x1

    .line 113
    .line 114
    const/16 p0, 0x18

    .line 115
    .line 116
    invoke-static {p1, p0, v0}, Lcom/qzone/album/util/k;->h([BII)V

    .line 117
    .line 118
    .line 119
    goto :goto_7

    .line 120
    :cond_6
    add-int/lit8 p0, p0, -0x1

    .line 121
    .line 122
    goto :goto_6

    .line 123
    :cond_7
    :goto_7
    return-void
.end method

.method private static b([BI)I
    .locals 3

    .line 1
    add-int/lit8 v0, p1, 0x0

    .line 2
    .line 3
    aget-byte v0, p0, v0

    .line 4
    .line 5
    add-int/lit8 v1, p1, 0x1

    .line 6
    .line 7
    aget-byte v1, p0, v1

    .line 8
    .line 9
    add-int/lit8 v2, p1, 0x2

    .line 10
    .line 11
    aget-byte v2, p0, v2

    .line 12
    .line 13
    add-int/lit8 p1, p1, 0x3

    .line 14
    .line 15
    aget-byte p0, p0, p1

    .line 16
    .line 17
    and-int/lit16 p1, v0, 0xff

    .line 18
    .line 19
    shl-int/lit8 v0, v1, 0x8

    .line 20
    .line 21
    const v1, 0xff00

    .line 22
    .line 23
    .line 24
    and-int/2addr v0, v1

    .line 25
    or-int/2addr p1, v0

    .line 26
    shl-int/lit8 v0, v2, 0x10

    .line 27
    .line 28
    const/high16 v1, 0xff0000

    .line 29
    .line 30
    and-int/2addr v0, v1

    .line 31
    or-int/2addr p1, v0

    .line 32
    shl-int/lit8 p0, p0, 0x18

    .line 33
    .line 34
    const/high16 v0, -0x1000000

    .line 35
    .line 36
    and-int/2addr p0, v0

    .line 37
    or-int/2addr p0, p1

    .line 38
    return p0
.end method

.method public static c(Lcom/tencent/component/media/image/BitmapReference;)Landroid/graphics/drawable/Drawable;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/component/media/image/BitmapReference;->getBitmap()Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-nez v1, :cond_1

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/component/media/image/drawable/BitmapRefDrawable;-><init>(Lcom/tencent/component/media/image/BitmapReference;)V

    .line 21
    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_2
    new-instance v5, Landroid/graphics/Rect;

    .line 25
    .line 26
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0, v5}, Lcom/qzone/album/util/k;->e([BLandroid/graphics/Rect;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Lcom/tencent/component/media/image/drawable/NinePatchRefDrawable;

    .line 37
    .line 38
    invoke-static {}, Ln4/a;->z()Ln4/a;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Ln4/a;->K()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getNinePatchChunk()[B

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    const/4 v6, 0x0

    .line 51
    move-object v1, v0

    .line 52
    move-object v3, p0

    .line 53
    invoke-direct/range {v1 .. v6}, Lcom/tencent/component/media/image/drawable/NinePatchRefDrawable;-><init>(Landroid/content/res/Resources;Lcom/tencent/component/media/image/BitmapReference;[BLandroid/graphics/Rect;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v0
.end method

.method public static d(Landroid/graphics/Bitmap;)[B
    .locals 19

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v8

    .line 9
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    .line 10
    .line 11
    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v10, 0x0

    .line 15
    move v0, v10

    .line 16
    :goto_0
    const/16 v1, 0x20

    .line 17
    .line 18
    if-ge v0, v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v9, v10}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    add-int/lit8 v11, v3, -0x2

    .line 27
    .line 28
    new-array v12, v11, [I

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    const/4 v5, 0x0

    .line 33
    const/4 v7, 0x1

    .line 34
    move-object/from16 v0, p0

    .line 35
    .line 36
    move-object v1, v12

    .line 37
    move v6, v11

    .line 38
    invoke-virtual/range {v0 .. v7}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 39
    .line 40
    .line 41
    aget v0, v12, v10

    .line 42
    .line 43
    const/high16 v1, -0x1000000

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-ne v0, v1, :cond_1

    .line 47
    .line 48
    move v0, v2

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    move v0, v10

    .line 51
    :goto_1
    add-int/lit8 v3, v11, -0x1

    .line 52
    .line 53
    aget v3, v12, v3

    .line 54
    .line 55
    if-ne v3, v1, :cond_2

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v3, v10

    .line 60
    :goto_2
    move v4, v10

    .line 61
    move v5, v4

    .line 62
    move v6, v5

    .line 63
    :goto_3
    if-ge v4, v11, :cond_5

    .line 64
    .line 65
    aget v7, v12, v4

    .line 66
    .line 67
    if-eq v7, v1, :cond_3

    .line 68
    .line 69
    aput v10, v12, v4

    .line 70
    .line 71
    :cond_3
    aget v7, v12, v4

    .line 72
    .line 73
    if-eq v6, v7, :cond_4

    .line 74
    .line 75
    add-int/lit8 v5, v5, 0x1

    .line 76
    .line 77
    invoke-static {v9, v4}, Lcom/qzone/album/util/k;->g(Ljava/io/ByteArrayOutputStream;I)V

    .line 78
    .line 79
    .line 80
    aget v6, v12, v4

    .line 81
    .line 82
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    if-eqz v3, :cond_6

    .line 86
    .line 87
    add-int/lit8 v5, v5, 0x1

    .line 88
    .line 89
    invoke-static {v9, v11}, Lcom/qzone/album/util/k;->g(Ljava/io/ByteArrayOutputStream;I)V

    .line 90
    .line 91
    .line 92
    :cond_6
    add-int/lit8 v4, v5, 0x1

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    add-int/lit8 v4, v4, -0x1

    .line 97
    .line 98
    :cond_7
    if-eqz v3, :cond_8

    .line 99
    .line 100
    add-int/lit8 v4, v4, -0x1

    .line 101
    .line 102
    :cond_8
    const/4 v0, 0x2

    .line 103
    sub-int/2addr v8, v0

    .line 104
    new-array v3, v8, [I

    .line 105
    .line 106
    const/4 v13, 0x0

    .line 107
    const/4 v14, 0x1

    .line 108
    const/4 v15, 0x0

    .line 109
    const/16 v16, 0x1

    .line 110
    .line 111
    const/16 v17, 0x1

    .line 112
    .line 113
    move-object/from16 v11, p0

    .line 114
    .line 115
    move-object v12, v3

    .line 116
    move/from16 v18, v8

    .line 117
    .line 118
    invoke-virtual/range {v11 .. v18}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 119
    .line 120
    .line 121
    aget v6, v3, v10

    .line 122
    .line 123
    if-ne v6, v1, :cond_9

    .line 124
    .line 125
    move v6, v2

    .line 126
    goto :goto_4

    .line 127
    :cond_9
    move v6, v10

    .line 128
    :goto_4
    add-int/lit8 v7, v8, -0x1

    .line 129
    .line 130
    aget v7, v3, v7

    .line 131
    .line 132
    if-ne v7, v1, :cond_a

    .line 133
    .line 134
    move v7, v2

    .line 135
    goto :goto_5

    .line 136
    :cond_a
    move v7, v10

    .line 137
    :goto_5
    move v11, v10

    .line 138
    move v12, v11

    .line 139
    move v13, v12

    .line 140
    :goto_6
    if-ge v11, v8, :cond_d

    .line 141
    .line 142
    aget v14, v3, v11

    .line 143
    .line 144
    if-eq v14, v1, :cond_b

    .line 145
    .line 146
    aput v10, v3, v11

    .line 147
    .line 148
    :cond_b
    aget v14, v3, v11

    .line 149
    .line 150
    if-eq v13, v14, :cond_c

    .line 151
    .line 152
    add-int/lit8 v12, v12, 0x1

    .line 153
    .line 154
    invoke-static {v9, v11}, Lcom/qzone/album/util/k;->g(Ljava/io/ByteArrayOutputStream;I)V

    .line 155
    .line 156
    .line 157
    aget v13, v3, v11

    .line 158
    .line 159
    :cond_c
    add-int/lit8 v11, v11, 0x1

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_d
    if-eqz v7, :cond_e

    .line 163
    .line 164
    add-int/lit8 v12, v12, 0x1

    .line 165
    .line 166
    invoke-static {v9, v8}, Lcom/qzone/album/util/k;->g(Ljava/io/ByteArrayOutputStream;I)V

    .line 167
    .line 168
    .line 169
    :cond_e
    add-int/lit8 v1, v12, 0x1

    .line 170
    .line 171
    if-eqz v6, :cond_f

    .line 172
    .line 173
    add-int/lit8 v1, v1, -0x1

    .line 174
    .line 175
    :cond_f
    if-eqz v7, :cond_10

    .line 176
    .line 177
    add-int/lit8 v1, v1, -0x1

    .line 178
    .line 179
    :cond_10
    move v3, v10

    .line 180
    :goto_7
    mul-int v6, v4, v1

    .line 181
    .line 182
    if-ge v3, v6, :cond_11

    .line 183
    .line 184
    invoke-static {v9, v2}, Lcom/qzone/album/util/k;->g(Ljava/io/ByteArrayOutputStream;I)V

    .line 185
    .line 186
    .line 187
    add-int/lit8 v3, v3, 0x1

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_11
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    aput-byte v2, v1, v10

    .line 195
    .line 196
    int-to-byte v3, v5

    .line 197
    aput-byte v3, v1, v2

    .line 198
    .line 199
    int-to-byte v2, v12

    .line 200
    aput-byte v2, v1, v0

    .line 201
    .line 202
    const/4 v0, 0x3

    .line 203
    int-to-byte v2, v6

    .line 204
    aput-byte v2, v1, v0

    .line 205
    .line 206
    move-object/from16 v0, p0

    .line 207
    .line 208
    invoke-static {v0, v1}, Lcom/qzone/album/util/k;->a(Landroid/graphics/Bitmap;[B)V

    .line 209
    .line 210
    .line 211
    return-object v1
.end method

.method public static e([BLandroid/graphics/Rect;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/qzone/album/util/k;->b([BI)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p1, Landroid/graphics/Rect;->left:I

    .line 8
    .line 9
    const/16 v0, 0x10

    .line 10
    .line 11
    invoke-static {p0, v0}, Lcom/qzone/album/util/k;->b([BI)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p1, Landroid/graphics/Rect;->right:I

    .line 16
    .line 17
    const/16 v0, 0x14

    .line 18
    .line 19
    invoke-static {p0, v0}, Lcom/qzone/album/util/k;->b([BI)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 24
    .line 25
    const/16 v0, 0x18

    .line 26
    .line 27
    invoke-static {p0, v0}, Lcom/qzone/album/util/k;->b([BI)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    iput p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 32
    .line 33
    return-void
.end method

.method public static f([BFF)[B
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const/4 v0, 0x1

    .line 6
    aget-byte v0, p0, v0

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_0
    if-ge v2, v0, :cond_2

    .line 11
    .line 12
    mul-int/lit8 v3, v2, 0x4

    .line 13
    .line 14
    add-int/lit8 v3, v3, 0x20

    .line 15
    .line 16
    invoke-static {p0, v3}, Lcom/qzone/album/util/k;->b([BI)I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    int-to-float v4, v4

    .line 21
    mul-float/2addr v4, p1

    .line 22
    float-to-int v4, v4

    .line 23
    add-int/lit8 v5, v3, -0x4

    .line 24
    .line 25
    invoke-static {p0, v5}, Lcom/qzone/album/util/k;->b([BI)I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-ne v4, v5, :cond_1

    .line 30
    .line 31
    add-int/lit8 v4, v4, 0x1

    .line 32
    .line 33
    :cond_1
    invoke-static {p0, v3, v4}, Lcom/qzone/album/util/k;->h([BII)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v2, v2, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    const/4 v2, 0x2

    .line 40
    aget-byte v2, p0, v2

    .line 41
    .line 42
    :goto_1
    if-ge v1, v2, :cond_4

    .line 43
    .line 44
    add-int v3, v0, v1

    .line 45
    .line 46
    mul-int/lit8 v3, v3, 0x4

    .line 47
    .line 48
    add-int/lit8 v3, v3, 0x20

    .line 49
    .line 50
    invoke-static {p0, v3}, Lcom/qzone/album/util/k;->b([BI)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    int-to-float v4, v4

    .line 55
    mul-float/2addr v4, p2

    .line 56
    float-to-int v4, v4

    .line 57
    add-int/lit8 v5, v3, -0x4

    .line 58
    .line 59
    invoke-static {p0, v5}, Lcom/qzone/album/util/k;->b([BI)I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-ne v4, v5, :cond_3

    .line 64
    .line 65
    add-int/lit8 v4, v4, 0x1

    .line 66
    .line 67
    :cond_3
    invoke-static {p0, v3, v4}, Lcom/qzone/album/util/k;->h([BII)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_4
    const/16 v0, 0xc

    .line 74
    .line 75
    invoke-static {p0, v0}, Lcom/qzone/album/util/k;->b([BI)I

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    int-to-float v1, v1

    .line 80
    mul-float/2addr v1, p1

    .line 81
    float-to-int v1, v1

    .line 82
    invoke-static {p0, v0, v1}, Lcom/qzone/album/util/k;->h([BII)V

    .line 83
    .line 84
    .line 85
    const/16 v0, 0x10

    .line 86
    .line 87
    invoke-static {p0, v0}, Lcom/qzone/album/util/k;->b([BI)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    int-to-float v1, v1

    .line 92
    mul-float/2addr v1, p1

    .line 93
    float-to-int p1, v1

    .line 94
    invoke-static {p0, v0, p1}, Lcom/qzone/album/util/k;->h([BII)V

    .line 95
    .line 96
    .line 97
    const/16 p1, 0x14

    .line 98
    .line 99
    invoke-static {p0, p1}, Lcom/qzone/album/util/k;->b([BI)I

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    int-to-float v0, v0

    .line 104
    mul-float/2addr v0, p2

    .line 105
    float-to-int v0, v0

    .line 106
    invoke-static {p0, p1, v0}, Lcom/qzone/album/util/k;->h([BII)V

    .line 107
    .line 108
    .line 109
    const/16 p1, 0x18

    .line 110
    .line 111
    invoke-static {p0, p1}, Lcom/qzone/album/util/k;->b([BI)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    int-to-float v0, v0

    .line 116
    mul-float/2addr v0, p2

    .line 117
    float-to-int p2, v0

    .line 118
    invoke-static {p0, p1, p2}, Lcom/qzone/album/util/k;->h([BII)V

    .line 119
    .line 120
    .line 121
    return-object p0
.end method

.method private static g(Ljava/io/ByteArrayOutputStream;I)V
    .locals 1

    .line 1
    shr-int/lit8 v0, p1, 0x0

    .line 2
    .line 3
    and-int/lit16 v0, v0, 0xff

    .line 4
    .line 5
    int-to-byte v0, v0

    .line 6
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 7
    .line 8
    .line 9
    shr-int/lit8 v0, p1, 0x8

    .line 10
    .line 11
    and-int/lit16 v0, v0, 0xff

    .line 12
    .line 13
    int-to-byte v0, v0

    .line 14
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 15
    .line 16
    .line 17
    shr-int/lit8 v0, p1, 0x10

    .line 18
    .line 19
    and-int/lit16 v0, v0, 0xff

    .line 20
    .line 21
    int-to-byte v0, v0

    .line 22
    invoke-virtual {p0, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    .line 23
    .line 24
    .line 25
    shr-int/lit8 p1, p1, 0x18

    .line 26
    .line 27
    and-int/lit16 p1, p1, 0xff

    .line 28
    .line 29
    int-to-byte p1, p1

    .line 30
    invoke-virtual {p0, p1}, Ljava/io/ByteArrayOutputStream;->write(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private static h([BII)V
    .locals 2

    .line 1
    add-int/lit8 v0, p1, 0x0

    .line 2
    .line 3
    shr-int/lit8 v1, p2, 0x0

    .line 4
    .line 5
    int-to-byte v1, v1

    .line 6
    aput-byte v1, p0, v0

    .line 7
    .line 8
    add-int/lit8 v0, p1, 0x1

    .line 9
    .line 10
    shr-int/lit8 v1, p2, 0x8

    .line 11
    .line 12
    int-to-byte v1, v1

    .line 13
    aput-byte v1, p0, v0

    .line 14
    .line 15
    add-int/lit8 v0, p1, 0x2

    .line 16
    .line 17
    shr-int/lit8 v1, p2, 0x10

    .line 18
    .line 19
    int-to-byte v1, v1

    .line 20
    aput-byte v1, p0, v0

    .line 21
    .line 22
    add-int/lit8 p1, p1, 0x3

    .line 23
    .line 24
    shr-int/lit8 p2, p2, 0x18

    .line 25
    .line 26
    int-to-byte p2, p2

    .line 27
    aput-byte p2, p0, p1

    .line 28
    .line 29
    return-void
.end method
