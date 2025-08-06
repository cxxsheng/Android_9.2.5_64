.class public Lcom/tencent/mobileqq/musicgene/b;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method private static a([I[IIIF)V
    .locals 17

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    add-int/lit8 v2, v0, -0x1

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    float-to-int v3, v3

    .line 10
    mul-int/lit8 v4, v3, 0x2

    .line 11
    .line 12
    add-int/lit8 v4, v4, 0x1

    .line 13
    .line 14
    mul-int/lit16 v5, v4, 0x100

    .line 15
    .line 16
    new-array v6, v5, [I

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    move v8, v7

    .line 20
    :goto_0
    if-ge v8, v5, :cond_0

    .line 21
    .line 22
    div-int v9, v8, v4

    .line 23
    .line 24
    aput v9, v6, v8

    .line 25
    .line 26
    add-int/lit8 v8, v8, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move v4, v7

    .line 30
    move v5, v4

    .line 31
    :goto_1
    if-ge v4, v1, :cond_5

    .line 32
    .line 33
    neg-int v8, v3

    .line 34
    move v9, v7

    .line 35
    move v10, v9

    .line 36
    move v11, v10

    .line 37
    move v12, v11

    .line 38
    :goto_2
    if-gt v8, v3, :cond_1

    .line 39
    .line 40
    invoke-static {v8, v7, v2}, Lcom/tencent/mobileqq/musicgene/b;->e(III)I

    .line 41
    .line 42
    .line 43
    move-result v13

    .line 44
    add-int/2addr v13, v5

    .line 45
    aget v13, p0, v13

    .line 46
    .line 47
    shr-int/lit8 v14, v13, 0x18

    .line 48
    .line 49
    and-int/lit16 v14, v14, 0xff

    .line 50
    .line 51
    add-int/2addr v9, v14

    .line 52
    shr-int/lit8 v14, v13, 0x10

    .line 53
    .line 54
    and-int/lit16 v14, v14, 0xff

    .line 55
    .line 56
    add-int/2addr v10, v14

    .line 57
    shr-int/lit8 v14, v13, 0x8

    .line 58
    .line 59
    and-int/lit16 v14, v14, 0xff

    .line 60
    .line 61
    add-int/2addr v11, v14

    .line 62
    and-int/lit16 v13, v13, 0xff

    .line 63
    .line 64
    add-int/2addr v12, v13

    .line 65
    add-int/lit8 v8, v8, 0x1

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_1
    move v13, v4

    .line 69
    move v8, v7

    .line 70
    :goto_3
    if-ge v8, v0, :cond_4

    .line 71
    .line 72
    aget v14, v6, v9

    .line 73
    .line 74
    shl-int/lit8 v14, v14, 0x18

    .line 75
    .line 76
    aget v15, v6, v10

    .line 77
    .line 78
    shl-int/lit8 v15, v15, 0x10

    .line 79
    .line 80
    or-int/2addr v14, v15

    .line 81
    aget v15, v6, v11

    .line 82
    .line 83
    shl-int/lit8 v15, v15, 0x8

    .line 84
    .line 85
    or-int/2addr v14, v15

    .line 86
    aget v15, v6, v12

    .line 87
    .line 88
    or-int/2addr v14, v15

    .line 89
    aput v14, p1, v13

    .line 90
    .line 91
    add-int v14, v8, v3

    .line 92
    .line 93
    add-int/lit8 v14, v14, 0x1

    .line 94
    .line 95
    if-le v14, v2, :cond_2

    .line 96
    .line 97
    move v14, v2

    .line 98
    :cond_2
    sub-int v15, v8, v3

    .line 99
    .line 100
    if-gez v15, :cond_3

    .line 101
    .line 102
    move v15, v7

    .line 103
    :cond_3
    add-int/2addr v14, v5

    .line 104
    aget v14, p0, v14

    .line 105
    .line 106
    add-int/2addr v15, v5

    .line 107
    aget v15, p0, v15

    .line 108
    .line 109
    shr-int/lit8 v7, v14, 0x18

    .line 110
    .line 111
    and-int/lit16 v7, v7, 0xff

    .line 112
    .line 113
    move/from16 v16, v2

    .line 114
    .line 115
    shr-int/lit8 v2, v15, 0x18

    .line 116
    .line 117
    and-int/lit16 v2, v2, 0xff

    .line 118
    .line 119
    sub-int/2addr v7, v2

    .line 120
    add-int/2addr v9, v7

    .line 121
    const/high16 v2, 0xff0000

    .line 122
    .line 123
    and-int v7, v14, v2

    .line 124
    .line 125
    and-int/2addr v2, v15

    .line 126
    sub-int/2addr v7, v2

    .line 127
    shr-int/lit8 v2, v7, 0x10

    .line 128
    .line 129
    add-int/2addr v10, v2

    .line 130
    const v2, 0xff00

    .line 131
    .line 132
    .line 133
    and-int v7, v14, v2

    .line 134
    .line 135
    and-int/2addr v2, v15

    .line 136
    sub-int/2addr v7, v2

    .line 137
    shr-int/lit8 v2, v7, 0x8

    .line 138
    .line 139
    add-int/2addr v11, v2

    .line 140
    and-int/lit16 v2, v14, 0xff

    .line 141
    .line 142
    and-int/lit16 v7, v15, 0xff

    .line 143
    .line 144
    sub-int/2addr v2, v7

    .line 145
    add-int/2addr v12, v2

    .line 146
    add-int/2addr v13, v1

    .line 147
    add-int/lit8 v8, v8, 0x1

    .line 148
    .line 149
    move/from16 v2, v16

    .line 150
    .line 151
    const/4 v7, 0x0

    .line 152
    goto :goto_3

    .line 153
    :cond_4
    move/from16 v16, v2

    .line 154
    .line 155
    add-int/2addr v5, v0

    .line 156
    add-int/lit8 v4, v4, 0x1

    .line 157
    .line 158
    const/4 v7, 0x0

    .line 159
    goto/16 :goto_1

    .line 160
    .line 161
    :cond_5
    return-void
.end method

.method public static b(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/musicgene/b;->d(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    if-eqz p0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-float p1, p1

    .line 16
    const p2, 0x3cf5c28f    # 0.03f

    .line 17
    .line 18
    .line 19
    mul-float/2addr p1, p2

    .line 20
    float-to-int p1, p1

    .line 21
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    int-to-float p3, p3

    .line 26
    mul-float/2addr p3, p2

    .line 27
    float-to-int p2, p3

    .line 28
    if-lez p2, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    shl-int/lit8 v1, p1, 0x1

    .line 35
    .line 36
    sub-int/2addr p3, v1

    .line 37
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    shl-int/lit8 v2, p2, 0x1

    .line 42
    .line 43
    sub-int/2addr v1, v2

    .line 44
    invoke-static {p0, p1, p2, p3, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    :cond_1
    move-object v0, p1

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move-object v0, p0

    .line 60
    :cond_3
    :goto_0
    return-object v0

    .line 61
    :catch_0
    move-exception p0

    .line 62
    const-string/jumbo p1, "BitmapAlgorithms"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    const/4 p2, 0x1

    .line 70
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method private static c([I[IIIF)V
    .locals 19

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    move/from16 v1, p4

    .line 4
    .line 5
    float-to-int v2, v1

    .line 6
    int-to-float v2, v2

    .line 7
    sub-float/2addr v1, v2

    .line 8
    const/high16 v2, 0x40000000    # 2.0f

    .line 9
    .line 10
    mul-float/2addr v2, v1

    .line 11
    const/high16 v3, 0x3f800000    # 1.0f

    .line 12
    .line 13
    add-float/2addr v2, v3

    .line 14
    div-float/2addr v3, v2

    .line 15
    const/4 v2, 0x0

    .line 16
    move v4, v2

    .line 17
    move v5, v4

    .line 18
    :goto_0
    if-ge v4, v0, :cond_1

    .line 19
    .line 20
    aget v6, p0, v2

    .line 21
    .line 22
    aput v6, p1, v4

    .line 23
    .line 24
    add-int v6, v4, v0

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    move v8, v7

    .line 28
    :goto_1
    add-int/lit8 v9, p2, -0x1

    .line 29
    .line 30
    if-ge v8, v9, :cond_0

    .line 31
    .line 32
    add-int v9, v5, v8

    .line 33
    .line 34
    add-int/lit8 v10, v9, -0x1

    .line 35
    .line 36
    aget v10, p0, v10

    .line 37
    .line 38
    aget v11, p0, v9

    .line 39
    .line 40
    add-int/2addr v9, v7

    .line 41
    aget v9, p0, v9

    .line 42
    .line 43
    shr-int/lit8 v12, v10, 0x18

    .line 44
    .line 45
    and-int/lit16 v12, v12, 0xff

    .line 46
    .line 47
    shr-int/lit8 v13, v10, 0x10

    .line 48
    .line 49
    and-int/lit16 v13, v13, 0xff

    .line 50
    .line 51
    shr-int/lit8 v14, v10, 0x8

    .line 52
    .line 53
    and-int/lit16 v14, v14, 0xff

    .line 54
    .line 55
    and-int/lit16 v10, v10, 0xff

    .line 56
    .line 57
    shr-int/lit8 v15, v11, 0x18

    .line 58
    .line 59
    and-int/lit16 v15, v15, 0xff

    .line 60
    .line 61
    shr-int/lit8 v2, v11, 0x10

    .line 62
    .line 63
    and-int/lit16 v2, v2, 0xff

    .line 64
    .line 65
    shr-int/lit8 v7, v11, 0x8

    .line 66
    .line 67
    and-int/lit16 v7, v7, 0xff

    .line 68
    .line 69
    and-int/lit16 v11, v11, 0xff

    .line 70
    .line 71
    move/from16 v16, v4

    .line 72
    .line 73
    shr-int/lit8 v4, v9, 0x18

    .line 74
    .line 75
    and-int/lit16 v4, v4, 0xff

    .line 76
    .line 77
    move/from16 v17, v5

    .line 78
    .line 79
    shr-int/lit8 v5, v9, 0x10

    .line 80
    .line 81
    and-int/lit16 v5, v5, 0xff

    .line 82
    .line 83
    move/from16 v18, v8

    .line 84
    .line 85
    shr-int/lit8 v8, v9, 0x8

    .line 86
    .line 87
    and-int/lit16 v8, v8, 0xff

    .line 88
    .line 89
    and-int/lit16 v9, v9, 0xff

    .line 90
    .line 91
    add-int/2addr v12, v4

    .line 92
    int-to-float v4, v12

    .line 93
    mul-float/2addr v4, v1

    .line 94
    float-to-int v4, v4

    .line 95
    add-int/2addr v15, v4

    .line 96
    add-int/2addr v13, v5

    .line 97
    int-to-float v4, v13

    .line 98
    mul-float/2addr v4, v1

    .line 99
    float-to-int v4, v4

    .line 100
    add-int/2addr v2, v4

    .line 101
    add-int/2addr v14, v8

    .line 102
    int-to-float v4, v14

    .line 103
    mul-float/2addr v4, v1

    .line 104
    float-to-int v4, v4

    .line 105
    add-int/2addr v7, v4

    .line 106
    add-int/2addr v10, v9

    .line 107
    int-to-float v4, v10

    .line 108
    mul-float/2addr v4, v1

    .line 109
    float-to-int v4, v4

    .line 110
    add-int/2addr v11, v4

    .line 111
    int-to-float v4, v15

    .line 112
    mul-float/2addr v4, v3

    .line 113
    float-to-int v4, v4

    .line 114
    int-to-float v2, v2

    .line 115
    mul-float/2addr v2, v3

    .line 116
    float-to-int v2, v2

    .line 117
    int-to-float v5, v7

    .line 118
    mul-float/2addr v5, v3

    .line 119
    float-to-int v5, v5

    .line 120
    int-to-float v7, v11

    .line 121
    mul-float/2addr v7, v3

    .line 122
    float-to-int v7, v7

    .line 123
    shl-int/lit8 v4, v4, 0x18

    .line 124
    .line 125
    shl-int/lit8 v2, v2, 0x10

    .line 126
    .line 127
    or-int/2addr v2, v4

    .line 128
    shl-int/lit8 v4, v5, 0x8

    .line 129
    .line 130
    or-int/2addr v2, v4

    .line 131
    or-int/2addr v2, v7

    .line 132
    aput v2, p1, v6

    .line 133
    .line 134
    add-int/2addr v6, v0

    .line 135
    add-int/lit8 v8, v18, 0x1

    .line 136
    .line 137
    move/from16 v4, v16

    .line 138
    .line 139
    move/from16 v5, v17

    .line 140
    .line 141
    const/4 v2, 0x0

    .line 142
    const/4 v7, 0x1

    .line 143
    goto :goto_1

    .line 144
    :cond_0
    move/from16 v16, v4

    .line 145
    .line 146
    move/from16 v17, v5

    .line 147
    .line 148
    aget v2, p0, v9

    .line 149
    .line 150
    aput v2, p1, v6

    .line 151
    .line 152
    add-int v5, v17, p2

    .line 153
    .line 154
    add-int/lit8 v4, v16, 0x1

    .line 155
    .line 156
    const/4 v2, 0x0

    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_1
    return-void
.end method

.method public static d(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    move/from16 v1, p3

    .line 4
    .line 5
    const-string/jumbo v2, "BitmapAlgorithms"

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-object v3

    .line 12
    :cond_0
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v13

    .line 16
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v14

    .line 20
    mul-int v4, v13, v14

    .line 21
    .line 22
    new-array v15, v4, [I

    .line 23
    .line 24
    new-array v11, v4, [I

    .line 25
    .line 26
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 27
    .line 28
    invoke-static {v13, v14, v4}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v8, 0x0

    .line 34
    const/4 v9, 0x0

    .line 35
    move-object/from16 v4, p0

    .line 36
    .line 37
    move-object v5, v15

    .line 38
    move v7, v13

    .line 39
    move v10, v13

    .line 40
    move-object v12, v11

    .line 41
    move v11, v14

    .line 42
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 43
    .line 44
    .line 45
    const/4 v4, 0x0

    .line 46
    move/from16 v5, p1

    .line 47
    .line 48
    :goto_0
    if-ge v4, v5, :cond_1

    .line 49
    .line 50
    int-to-float v6, v0

    .line 51
    invoke-static {v15, v12, v13, v14, v6}, Lcom/tencent/mobileqq/musicgene/b;->a([I[IIIF)V

    .line 52
    .line 53
    .line 54
    int-to-float v6, v1

    .line 55
    invoke-static {v12, v15, v14, v13, v6}, Lcom/tencent/mobileqq/musicgene/b;->a([I[IIIF)V

    .line 56
    .line 57
    .line 58
    add-int/lit8 v4, v4, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    int-to-float v0, v0

    .line 62
    invoke-static {v15, v12, v13, v14, v0}, Lcom/tencent/mobileqq/musicgene/b;->c([I[IIIF)V

    .line 63
    .line 64
    .line 65
    int-to-float v0, v1

    .line 66
    invoke-static {v12, v15, v14, v13, v0}, Lcom/tencent/mobileqq/musicgene/b;->c([I[IIIF)V

    .line 67
    .line 68
    .line 69
    const/4 v6, 0x0

    .line 70
    const/4 v8, 0x0

    .line 71
    const/4 v9, 0x0

    .line 72
    move-object v4, v3

    .line 73
    move-object v5, v15

    .line 74
    move v7, v13

    .line 75
    move v10, v13

    .line 76
    move v11, v14

    .line 77
    invoke-virtual/range {v4 .. v11}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    move-exception v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/4 v1, 0x1

    .line 87
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catch_1
    move-exception v0

    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :catch_2
    move-exception v0

    .line 102
    const/4 v1, 0x1

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :goto_1
    return-object v3
.end method

.method private static e(III)I
    .locals 0

    .line 1
    if-ge p0, p1, :cond_0

    .line 2
    .line 3
    move p0, p1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-le p0, p2, :cond_1

    .line 6
    .line 7
    move p0, p2

    .line 8
    :cond_1
    :goto_0
    return p0
.end method
