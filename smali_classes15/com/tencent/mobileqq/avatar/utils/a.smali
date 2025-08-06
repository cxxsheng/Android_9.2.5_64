.class public Lcom/tencent/mobileqq/avatar/utils/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Landroid/graphics/Bitmap;Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v5, 0x3

    .line 8
    if-eq v1, v5, :cond_1

    .line 9
    .line 10
    if-eq v1, v2, :cond_1

    .line 11
    .line 12
    if-ne v1, v3, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v4, 0x0

    .line 16
    goto/16 :goto_6

    .line 17
    .line 18
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/avatar/utils/a;->g(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v6

    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    invoke-virtual {v7}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 31
    .line 32
    .line 33
    move-result-object v7

    .line 34
    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    .line 35
    .line 36
    const/high16 v8, 0x42340000    # 45.0f

    .line 37
    .line 38
    mul-float v9, v7, v8

    .line 39
    .line 40
    float-to-int v9, v9

    .line 41
    const/high16 v10, 0x42700000    # 60.0f

    .line 42
    .line 43
    mul-float v11, v7, v10

    .line 44
    .line 45
    float-to-int v11, v11

    .line 46
    new-instance v12, Landroid/graphics/RectF;

    .line 47
    .line 48
    int-to-float v13, v9

    .line 49
    int-to-float v14, v11

    .line 50
    const/4 v15, 0x0

    .line 51
    invoke-direct {v12, v15, v15, v13, v14}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 52
    .line 53
    .line 54
    const/4 v13, 0x1

    .line 55
    const/4 v14, 0x0

    .line 56
    if-ne v1, v2, :cond_2

    .line 57
    .line 58
    move v1, v13

    .line 59
    goto :goto_1

    .line 60
    :cond_2
    move v1, v14

    .line 61
    :goto_1
    if-eqz v1, :cond_3

    .line 62
    .line 63
    const/16 v1, 0x78

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/16 v1, 0x50

    .line 67
    .line 68
    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    int-to-float v2, v2

    .line 73
    mul-float/2addr v2, v10

    .line 74
    int-to-float v1, v1

    .line 75
    div-float/2addr v2, v1

    .line 76
    float-to-int v1, v2

    .line 77
    int-to-float v2, v1

    .line 78
    mul-float/2addr v2, v8

    .line 79
    div-float/2addr v2, v10

    .line 80
    float-to-int v2, v2

    .line 81
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-le v2, v8, :cond_4

    .line 86
    .line 87
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    move v8, v13

    .line 92
    goto :goto_3

    .line 93
    :cond_4
    move v8, v14

    .line 94
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    sub-int/2addr v10, v2

    .line 99
    int-to-float v10, v10

    .line 100
    const/high16 v15, 0x40000000    # 2.0f

    .line 101
    .line 102
    div-float/2addr v10, v15

    .line 103
    float-to-int v10, v10

    .line 104
    new-instance v4, Landroid/graphics/Rect;

    .line 105
    .line 106
    add-int/2addr v2, v10

    .line 107
    invoke-direct {v4, v10, v14, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 108
    .line 109
    .line 110
    const/high16 v1, 0x42200000    # 40.0f

    .line 111
    .line 112
    mul-float/2addr v1, v7

    .line 113
    float-to-int v1, v1

    .line 114
    div-int/2addr v1, v3

    .line 115
    const/high16 v2, 0x40200000    # 2.5f

    .line 116
    .line 117
    mul-float/2addr v2, v7

    .line 118
    float-to-int v2, v2

    .line 119
    const/high16 v10, 0x41a00000    # 20.0f

    .line 120
    .line 121
    mul-float/2addr v7, v10

    .line 122
    float-to-int v7, v7

    .line 123
    new-instance v10, Landroid/graphics/RectF;

    .line 124
    .line 125
    int-to-float v3, v2

    .line 126
    int-to-float v5, v7

    .line 127
    mul-int/lit8 v16, v1, 0x2

    .line 128
    .line 129
    add-int v2, v2, v16

    .line 130
    .line 131
    int-to-float v2, v2

    .line 132
    add-int v7, v7, v16

    .line 133
    .line 134
    int-to-float v7, v7

    .line 135
    invoke-direct {v10, v3, v5, v2, v7}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 136
    .line 137
    .line 138
    :try_start_0
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 139
    .line 140
    invoke-static {v9, v11, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 141
    .line 142
    .line 143
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 144
    :try_start_1
    const-string/jumbo v3, "static://Apollo_Face-figure_mask"

    .line 145
    .line 146
    .line 147
    const v5, 0x7f082bd1

    .line 148
    .line 149
    .line 150
    invoke-static {v3, v5}, Lcom/tencent/mobileqq/avatar/utils/a;->c(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    new-instance v5, Landroid/graphics/Canvas;

    .line 155
    .line 156
    invoke-direct {v5, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 157
    .line 158
    .line 159
    new-instance v7, Landroid/graphics/Paint;

    .line 160
    .line 161
    invoke-direct {v7}, Landroid/graphics/Paint;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setDither(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7, v13}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5, v14, v14, v14, v14}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v7, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 177
    .line 178
    .line 179
    int-to-float v1, v1

    .line 180
    invoke-virtual {v5, v10, v1, v1, v7}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 184
    .line 185
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 186
    .line 187
    invoke-direct {v1, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 191
    .line 192
    .line 193
    if-eqz v8, :cond_5

    .line 194
    .line 195
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    int-to-float v1, v1

    .line 200
    invoke-virtual {v12}, Landroid/graphics/RectF;->height()F

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    mul-float/2addr v1, v6

    .line 205
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    int-to-float v6, v6

    .line 210
    div-float/2addr v1, v6

    .line 211
    float-to-int v1, v1

    .line 212
    invoke-virtual {v12}, Landroid/graphics/RectF;->width()F

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    int-to-float v8, v1

    .line 217
    sub-float/2addr v6, v8

    .line 218
    div-float/2addr v6, v15

    .line 219
    float-to-int v6, v6

    .line 220
    new-instance v8, Landroid/graphics/RectF;

    .line 221
    .line 222
    int-to-float v9, v6

    .line 223
    iget v10, v12, Landroid/graphics/RectF;->top:F

    .line 224
    .line 225
    add-int/2addr v6, v1

    .line 226
    int-to-float v1, v6

    .line 227
    iget v6, v12, Landroid/graphics/RectF;->bottom:F

    .line 228
    .line 229
    invoke-direct {v8, v9, v10, v1, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v5, v0, v4, v8, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_5
    invoke-virtual {v5, v0, v4, v12, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 237
    .line 238
    .line 239
    :goto_4
    if-eqz v3, :cond_6

    .line 240
    .line 241
    new-instance v0, Landroid/graphics/PorterDuffXfermode;

    .line 242
    .line 243
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 244
    .line 245
    invoke-direct {v0, v1}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v0}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 249
    .line 250
    .line 251
    new-instance v0, Landroid/graphics/Rect;

    .line 252
    .line 253
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 258
    .line 259
    .line 260
    move-result v4

    .line 261
    invoke-direct {v0, v14, v14, v1, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v3, v0, v12, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 265
    .line 266
    .line 267
    :cond_6
    move-object v4, v2

    .line 268
    goto :goto_6

    .line 269
    :catchall_0
    move-exception v0

    .line 270
    move-object v4, v2

    .line 271
    const/4 v1, 0x3

    .line 272
    goto :goto_5

    .line 273
    :catchall_1
    move-exception v0

    .line 274
    const/4 v1, 0x3

    .line 275
    const/4 v4, 0x0

    .line 276
    :goto_5
    new-array v1, v1, [Ljava/lang/Object;

    .line 277
    .line 278
    const-string/jumbo v2, "getApolloHalfFigureWithColorBgAndMask throw= "

    .line 279
    .line 280
    .line 281
    aput-object v2, v1, v14

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    aput-object v2, v1, v13

    .line 288
    .line 289
    const/4 v2, 0x2

    .line 290
    aput-object v0, v1, v2

    .line 291
    .line 292
    const-string/jumbo v0, "ApolloUtil"

    .line 293
    .line 294
    .line 295
    invoke-static {v0, v13, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :goto_6
    return-object v4
.end method

.method public static b(Landroid/graphics/Bitmap;Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 10

    .line 1
    const/4 v0, 0x2

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x3

    .line 4
    if-eq p2, v2, :cond_0

    .line 5
    .line 6
    const/4 v3, 0x4

    .line 7
    if-eq p2, v3, :cond_0

    .line 8
    .line 9
    if-ne p2, v0, :cond_2

    .line 10
    .line 11
    :cond_0
    invoke-static {p1}, Lcom/tencent/mobileqq/avatar/utils/a;->g(Ljava/lang/String;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget p2, p2, Landroid/util/DisplayMetrics;->density:F

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/16 v4, 0x28

    .line 34
    .line 35
    if-lez v3, :cond_1

    .line 36
    .line 37
    int-to-float v3, v3

    .line 38
    int-to-float v5, v4

    .line 39
    mul-float v6, p2, v5

    .line 40
    .line 41
    cmpg-float v6, v3, v6

    .line 42
    .line 43
    if-gez v6, :cond_1

    .line 44
    .line 45
    div-float p2, v3, v5

    .line 46
    .line 47
    :cond_1
    int-to-float v3, v4

    .line 48
    mul-float/2addr v3, p2

    .line 49
    float-to-int p2, v3

    .line 50
    new-instance v3, Landroid/graphics/RectF;

    .line 51
    .line 52
    int-to-float v4, p2

    .line 53
    const/4 v5, 0x0

    .line 54
    invoke-direct {v3, v5, v5, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 55
    .line 56
    .line 57
    new-instance v6, Landroid/graphics/Rect;

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    const/4 v9, 0x0

    .line 68
    invoke-direct {v6, v9, v9, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 69
    .line 70
    .line 71
    const/4 v7, 0x1

    .line 72
    :try_start_0
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 73
    .line 74
    invoke-static {p2, p2, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance p2, Landroid/graphics/Canvas;

    .line 79
    .line 80
    invoke-direct {p2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 81
    .line 82
    .line 83
    new-instance v8, Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-direct {v8}, Landroid/graphics/Paint;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setDither(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v9, v9, v9, v9}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v8, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Landroid/graphics/RectF;

    .line 104
    .line 105
    invoke-direct {p1, v5, v5, v4, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 106
    .line 107
    .line 108
    const/high16 v5, 0x40000000    # 2.0f

    .line 109
    .line 110
    div-float/2addr v4, v5

    .line 111
    invoke-virtual {p2, p1, v4, v4, v8}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 112
    .line 113
    .line 114
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 115
    .line 116
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 117
    .line 118
    invoke-direct {p1, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v8, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2, p0, v6, v3, v8}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception p0

    .line 129
    new-array p1, v2, [Ljava/lang/Object;

    .line 130
    .line 131
    const-string/jumbo p2, "getApolloRoundHeadWithColorBg throw= "

    .line 132
    .line 133
    .line 134
    aput-object p2, p1, v9

    .line 135
    .line 136
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    aput-object p2, p1, v7

    .line 141
    .line 142
    aput-object p0, p1, v0

    .line 143
    .line 144
    const-string/jumbo p0, "ApolloUtil"

    .line 145
    .line 146
    .line 147
    invoke-static {p0, v7, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    :goto_0
    return-object v1
.end method

.method private static c(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarUtilApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/avatar/api/IQQAvatarUtilApi;

    .line 8
    .line 9
    invoke-interface {v0, p0, p1}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarUtilApi;->getBitmapWithCache(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static d(I)I
    .locals 0

    .line 1
    ushr-int/lit8 p0, p0, 0x4

    .line 2
    .line 3
    and-int/lit8 p0, p0, 0xf

    .line 4
    .line 5
    return p0
.end method

.method private static e(I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "head"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string/jumbo v0, "body"

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static f(I)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/avatar/utils/a;->h(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p0}, Lcom/tencent/mobileqq/avatar/utils/a;->d(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-static {v0}, Lcom/tencent/mobileqq/avatar/utils/a;->i(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {p0}, Lcom/tencent/mobileqq/avatar/utils/a;->e(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo p0, "/"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string/jumbo p0, ".png"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method

.method public static g(Ljava/lang/String;)I
    .locals 4

    .line 1
    :try_start_0
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    goto :goto_0

    .line 6
    :catch_0
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    :goto_0
    sget-object p0, Lcom/tencent/mobileqq/app/face/FaceConstant$Apollo;->FACE_BG_COLOR_INDEXED:[I

    .line 9
    .line 10
    array-length v2, p0

    .line 11
    int-to-long v2, v2

    .line 12
    rem-long/2addr v0, v2

    .line 13
    long-to-int v0, v0

    .line 14
    aget p0, p0, v0

    .line 15
    .line 16
    return p0
.end method

.method public static h(I)I
    .locals 0

    .line 1
    and-int/lit8 p0, p0, 0xf

    .line 2
    .line 3
    return p0
.end method

.method private static i(I)Ljava/lang/String;
    .locals 2

    .line 1
    const-string/jumbo v0, "100"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq p0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eq p0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string/jumbo v0, "640"

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const-string/jumbo v0, "140"

    .line 18
    .line 19
    .line 20
    :cond_2
    :goto_0
    return-object v0
.end method

.method public static j([I[I)[I
    .locals 9

    .line 1
    array-length v0, p0

    .line 2
    array-length v1, p1

    .line 3
    mul-int/2addr v0, v1

    .line 4
    new-array v0, v0, [I

    .line 5
    .line 6
    array-length v1, p0

    .line 7
    const/4 v2, 0x0

    .line 8
    move v3, v2

    .line 9
    move v4, v3

    .line 10
    :goto_0
    if-ge v3, v1, :cond_1

    .line 11
    .line 12
    aget v5, p0, v3

    .line 13
    .line 14
    array-length v6, p1

    .line 15
    move v7, v2

    .line 16
    :goto_1
    if-ge v7, v6, :cond_0

    .line 17
    .line 18
    aget v8, p1, v7

    .line 19
    .line 20
    invoke-static {v5, v8}, Lcom/tencent/mobileqq/avatar/utils/a;->k(II)I

    .line 21
    .line 22
    .line 23
    move-result v8

    .line 24
    aput v8, v0, v4

    .line 25
    .line 26
    add-int/lit8 v4, v4, 0x1

    .line 27
    .line 28
    add-int/lit8 v7, v7, 0x1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method

.method public static k(II)I
    .locals 0

    .line 1
    shl-int/lit8 p0, p0, 0x4

    .line 2
    .line 3
    or-int/2addr p0, p1

    .line 4
    return p0
.end method

.method public static l(Lmqq/app/AppRuntime;ILjava/lang/String;)V
    .locals 10

    .line 1
    const/16 v0, 0x74

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/app/face/FaceConstant$Apollo;->FACE_SPEC_ALL:[I

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_2

    .line 12
    .line 13
    aget v9, v0, v3

    .line 14
    .line 15
    const-class v4, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 16
    .line 17
    const-string/jumbo v5, ""

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v4, v5}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    check-cast v4, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;

    .line 25
    .line 26
    const/4 v5, 0x0

    .line 27
    const/16 v8, 0xc8

    .line 28
    .line 29
    move v6, p1

    .line 30
    move-object v7, p2

    .line 31
    invoke-interface/range {v4 .. v9}, Lcom/tencent/mobileqq/avatar/api/IQQAvatarDataService;->getCustomFaceFilePath(Lcom/tencent/mobileqq/data/Setting;ILjava/lang/String;II)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    :try_start_0
    new-instance v5, Ljava/io/File;

    .line 36
    .line 37
    invoke-direct {v5, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_1

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :catchall_0
    move-exception v4

    .line 51
    const/4 v5, 0x3

    .line 52
    new-array v5, v5, [Ljava/lang/Object;

    .line 53
    .line 54
    const-string/jumbo v6, "removeFaceFileCacheApollo throw = "

    .line 55
    .line 56
    .line 57
    aput-object v6, v5, v2

    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const/4 v7, 0x1

    .line 64
    aput-object v6, v5, v7

    .line 65
    .line 66
    const/4 v6, 0x2

    .line 67
    aput-object v4, v5, v6

    .line 68
    .line 69
    const-string/jumbo v4, "ApolloUtil"

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v7, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    return-void
.end method
