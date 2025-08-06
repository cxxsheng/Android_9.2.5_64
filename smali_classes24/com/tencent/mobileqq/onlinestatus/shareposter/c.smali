.class public Lcom/tencent/mobileqq/onlinestatus/shareposter/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final a:I

.field private static final b:I

.field private static final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/high16 v0, 0x42380000    # 46.0f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lcom/tencent/mobileqq/onlinestatus/shareposter/c;->a:I

    .line 8
    .line 9
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 10
    .line 11
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sput v1, Lcom/tencent/mobileqq/onlinestatus/shareposter/c;->b:I

    .line 16
    .line 17
    div-int/lit8 v0, v0, 0x2

    .line 18
    .line 19
    sput v0, Lcom/tencent/mobileqq/onlinestatus/shareposter/c;->c:I

    .line 20
    .line 21
    return-void
.end method

.method private static a(I)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2
    .line 3
    invoke-static {p0, p0, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "createBitmap OOM: "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string/jumbo v0, "QRCodeUtil"

    .line 32
    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x0

    .line 39
    return-object p0
.end method

.method private static b(Lcom/tencent/mobileqq/onlinestatus/shareposter/d;ILandroid/graphics/Canvas;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/shareposter/d;->b()Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    sget v0, Lcom/tencent/mobileqq/onlinestatus/shareposter/c;->a:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {p1, v0, v0, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/onlinestatus/shareposter/d;->c()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    div-int/lit8 p0, p0, 0x2

    .line 20
    .line 21
    sget v0, Lcom/tencent/mobileqq/onlinestatus/shareposter/c;->c:I

    .line 22
    .line 23
    sub-int v1, p0, v0

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    sub-int/2addr p0, v0

    .line 27
    int-to-float p0, p0

    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p2, p1, v1, p0, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo p2, "drawCenterLogoImage createScaledBitmap OOM: "

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string/jumbo p1, "QRCodeUtil"

    .line 57
    .line 58
    .line 59
    const/4 p2, 0x1

    .line 60
    invoke-static {p1, p2, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private static c(Lcom/google/zxing/common/BitMatrix;Landroid/graphics/Canvas;ILandroid/graphics/Paint;)V
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-virtual/range {p0 .. p0}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    div-int v3, v1, v3

    .line 12
    .line 13
    int-to-float v3, v3

    .line 14
    const/high16 v4, 0x40e00000    # 7.0f

    .line 15
    .line 16
    mul-float/2addr v3, v4

    .line 17
    const/high16 v5, 0x40000000    # 2.0f

    .line 18
    .line 19
    div-float/2addr v3, v5

    .line 20
    const/4 v5, 0x6

    .line 21
    new-array v5, v5, [F

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    aput v3, v5, v6

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    aput v3, v5, v7

    .line 28
    .line 29
    int-to-float v1, v1

    .line 30
    sub-float/2addr v1, v3

    .line 31
    const/4 v8, 0x2

    .line 32
    aput v1, v5, v8

    .line 33
    .line 34
    const/4 v8, 0x3

    .line 35
    aput v3, v5, v8

    .line 36
    .line 37
    const/4 v9, 0x4

    .line 38
    aput v3, v5, v9

    .line 39
    .line 40
    const/4 v9, 0x5

    .line 41
    aput v1, v5, v9

    .line 42
    .line 43
    const/high16 v1, 0x40a00000    # 5.0f

    .line 44
    .line 45
    mul-float/2addr v1, v3

    .line 46
    div-float/2addr v1, v4

    .line 47
    float-to-int v1, v1

    .line 48
    const/high16 v9, 0x40400000    # 3.0f

    .line 49
    .line 50
    mul-float/2addr v9, v3

    .line 51
    div-float/2addr v9, v4

    .line 52
    float-to-int v4, v9

    .line 53
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Paint;->getAlpha()I

    .line 54
    .line 55
    .line 56
    move-result v9

    .line 57
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Paint;->getColor()I

    .line 58
    .line 59
    .line 60
    move-result v10

    .line 61
    invoke-virtual/range {p3 .. p3}, Landroid/graphics/Paint;->getXfermode()Landroid/graphics/Xfermode;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    move v12, v6

    .line 66
    :goto_0
    if-ge v12, v8, :cond_0

    .line 67
    .line 68
    mul-int/lit8 v13, v12, 0x2

    .line 69
    .line 70
    aget v14, v5, v13

    .line 71
    .line 72
    add-int/2addr v13, v7

    .line 73
    aget v13, v5, v13

    .line 74
    .line 75
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v14, v13, v3, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 82
    .line 83
    .line 84
    new-instance v15, Landroid/graphics/PorterDuffXfermode;

    .line 85
    .line 86
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 87
    .line 88
    invoke-direct {v15, v6}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v15}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 92
    .line 93
    .line 94
    int-to-float v6, v1

    .line 95
    invoke-virtual {v0, v14, v13, v6, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v10}, Landroid/graphics/Paint;->setColor(I)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v9}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v11}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 105
    .line 106
    .line 107
    int-to-float v6, v4

    .line 108
    invoke-virtual {v0, v14, v13, v6, v2}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 109
    .line 110
    .line 111
    add-int/lit8 v12, v12, 0x1

    .line 112
    .line 113
    const/4 v6, 0x0

    .line 114
    goto :goto_0

    .line 115
    :cond_0
    return-void
.end method

.method private static d(Lcom/google/zxing/common/BitMatrix;Landroid/graphics/Canvas;IIZ)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0, p1, p2, p4, v0}, Lcom/tencent/mobileqq/onlinestatus/shareposter/c;->e(Lcom/google/zxing/common/BitMatrix;Landroid/graphics/Canvas;IZLandroid/graphics/Paint;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/mobileqq/onlinestatus/shareposter/c;->c(Lcom/google/zxing/common/BitMatrix;Landroid/graphics/Canvas;ILandroid/graphics/Paint;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static e(Lcom/google/zxing/common/BitMatrix;Landroid/graphics/Canvas;IZLandroid/graphics/Paint;)V
    .locals 16

    .line 1
    move/from16 v0, p2

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget v2, Lcom/tencent/mobileqq/onlinestatus/shareposter/c;->b:I

    .line 8
    .line 9
    mul-int/2addr v2, v1

    .line 10
    int-to-float v2, v2

    .line 11
    int-to-float v3, v0

    .line 12
    sub-float/2addr v3, v2

    .line 13
    int-to-float v2, v1

    .line 14
    div-float/2addr v3, v2

    .line 15
    const/high16 v2, 0x40000000    # 2.0f

    .line 16
    .line 17
    div-float v2, v3, v2

    .line 18
    .line 19
    div-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    sget v4, Lcom/tencent/mobileqq/onlinestatus/shareposter/c;->a:I

    .line 22
    .line 23
    mul-int/lit8 v4, v4, 0x4

    .line 24
    .line 25
    div-int/lit8 v4, v4, 0x5

    .line 26
    .line 27
    add-int/2addr v4, v0

    .line 28
    int-to-float v4, v4

    .line 29
    const/4 v5, 0x0

    .line 30
    move v6, v5

    .line 31
    :goto_0
    if-ge v6, v1, :cond_8

    .line 32
    .line 33
    sget v7, Lcom/tencent/mobileqq/onlinestatus/shareposter/c;->b:I

    .line 34
    .line 35
    mul-int/2addr v7, v6

    .line 36
    int-to-float v7, v7

    .line 37
    const/4 v8, 0x0

    .line 38
    move v9, v5

    .line 39
    :goto_1
    if-ge v9, v1, :cond_7

    .line 40
    .line 41
    sget v10, Lcom/tencent/mobileqq/onlinestatus/shareposter/c;->b:I

    .line 42
    .line 43
    int-to-float v10, v10

    .line 44
    add-float/2addr v8, v10

    .line 45
    move-object/from16 v10, p0

    .line 46
    .line 47
    invoke-virtual {v10, v9, v6}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 48
    .line 49
    .line 50
    move-result v11

    .line 51
    if-nez v11, :cond_1

    .line 52
    .line 53
    :cond_0
    :goto_2
    move-object/from16 v13, p1

    .line 54
    .line 55
    move-object/from16 v14, p4

    .line 56
    .line 57
    goto :goto_3

    .line 58
    :cond_1
    const/4 v11, 0x6

    .line 59
    if-gt v6, v11, :cond_2

    .line 60
    .line 61
    if-le v9, v11, :cond_0

    .line 62
    .line 63
    :cond_2
    if-gt v6, v11, :cond_3

    .line 64
    .line 65
    add-int/lit8 v12, v1, -0x7

    .line 66
    .line 67
    if-lt v9, v12, :cond_3

    .line 68
    .line 69
    add-int/lit8 v12, v1, -0x1

    .line 70
    .line 71
    if-le v9, v12, :cond_0

    .line 72
    .line 73
    :cond_3
    if-gt v9, v11, :cond_4

    .line 74
    .line 75
    add-int/lit8 v11, v1, -0x7

    .line 76
    .line 77
    if-lt v6, v11, :cond_4

    .line 78
    .line 79
    add-int/lit8 v11, v1, -0x1

    .line 80
    .line 81
    if-gt v6, v11, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    int-to-float v11, v9

    .line 85
    mul-float/2addr v11, v3

    .line 86
    add-float/2addr v11, v2

    .line 87
    add-float/2addr v11, v8

    .line 88
    int-to-float v12, v6

    .line 89
    mul-float/2addr v12, v3

    .line 90
    add-float/2addr v12, v2

    .line 91
    add-float/2addr v12, v7

    .line 92
    if-eqz p3, :cond_5

    .line 93
    .line 94
    invoke-static {v2, v0, v11, v12}, Lcom/tencent/mobileqq/onlinestatus/shareposter/c;->k(FIFF)Z

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    if-eqz v13, :cond_5

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_5
    int-to-float v13, v0

    .line 102
    cmpl-float v14, v11, v13

    .line 103
    .line 104
    if-lez v14, :cond_6

    .line 105
    .line 106
    cmpl-float v14, v12, v13

    .line 107
    .line 108
    if-lez v14, :cond_6

    .line 109
    .line 110
    add-float v14, v11, v2

    .line 111
    .line 112
    add-float v15, v12, v2

    .line 113
    .line 114
    invoke-static {v14, v15, v13, v13, v4}, Lcom/tencent/mobileqq/onlinestatus/shareposter/c;->m(FFFFF)Z

    .line 115
    .line 116
    .line 117
    move-result v13

    .line 118
    if-nez v13, :cond_6

    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_6
    move-object/from16 v13, p1

    .line 122
    .line 123
    move-object/from16 v14, p4

    .line 124
    .line 125
    invoke-virtual {v13, v11, v12, v2, v14}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 126
    .line 127
    .line 128
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_7
    move-object/from16 v10, p0

    .line 132
    .line 133
    move-object/from16 v13, p1

    .line 134
    .line 135
    move-object/from16 v14, p4

    .line 136
    .line 137
    add-int/lit8 v6, v6, 0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_8
    return-void
.end method

.method public static f(Ljava/lang/String;I)Lcom/google/zxing/common/BitMatrix;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/EnumMap;

    .line 2
    .line 3
    const-class v1, Lcom/google/zxing/EncodeHintType;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lcom/google/zxing/EncodeHintType;->ERROR_CORRECTION:Lcom/google/zxing/EncodeHintType;

    .line 9
    .line 10
    sget-object v2, Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;->L:Lcom/google/zxing/qrcode/decoder/ErrorCorrectionLevel;

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/shareposter/c;->j(Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget-object v2, Lcom/google/zxing/EncodeHintType;->CHARACTER_SET:Lcom/google/zxing/EncodeHintType;

    .line 22
    .line 23
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v1, -0x1

    .line 27
    if-eq p1, v1, :cond_1

    .line 28
    .line 29
    sget-object v1, Lcom/google/zxing/EncodeHintType;->QRCODE_VERSION:Lcom/google/zxing/EncodeHintType;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/tencent/mobileqq/onlinestatus/shareposter/c;->n(I)I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    :cond_1
    sget-object p1, Lcom/google/zxing/EncodeHintType;->MARGIN:Lcom/google/zxing/EncodeHintType;

    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    new-instance p1, Lcom/google/zxing/qrcode/QRCodeWriter;

    .line 53
    .line 54
    invoke-direct {p1}, Lcom/google/zxing/qrcode/QRCodeWriter;-><init>()V

    .line 55
    .line 56
    .line 57
    :try_start_0
    invoke-virtual {p1, p0, v1, v1, v0}, Lcom/google/zxing/qrcode/QRCodeWriter;->encode(Ljava/lang/String;IILjava/util/Map;)Lcom/google/zxing/common/BitMatrix;

    .line 58
    .line 59
    .line 60
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    return-object p0

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    new-instance p1, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    const-string/jumbo v0, "encodeUrl2Matrix encode error:"

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    const-string/jumbo p1, "QRCodeUtil"

    .line 86
    .line 87
    .line 88
    const/4 v0, 0x1

    .line 89
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Lcom/google/zxing/common/BitMatrix;
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/onlinestatus/shareposter/c;->f(Ljava/lang/String;I)Lcom/google/zxing/common/BitMatrix;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method private static h(Landroid/content/Context;Lcom/google/zxing/common/BitMatrix;Lcom/tencent/mobileqq/onlinestatus/shareposter/d;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/shareposter/d;->c()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/shareposter/d;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p0}, Lcom/tencent/mobileqq/onlinestatus/shareposter/c;->a(I)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo p0, "QRCodeUtil"

    .line 17
    .line 18
    .line 19
    const-string/jumbo p1, "getQrCode() myCode == null!"

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_0
    new-instance v3, Landroid/graphics/Canvas;

    .line 27
    .line 28
    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2}, Lcom/tencent/mobileqq/onlinestatus/shareposter/d;->b()Landroid/graphics/Bitmap;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v2, v5

    .line 40
    :goto_0
    invoke-static {p1, v3, p0, v0, v2}, Lcom/tencent/mobileqq/onlinestatus/shareposter/c;->d(Lcom/google/zxing/common/BitMatrix;Landroid/graphics/Canvas;IIZ)V

    .line 41
    .line 42
    .line 43
    new-instance v0, Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-direct {v0, v5, v5, p0, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    invoke-virtual {v3, v1, p0, v0, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/google/zxing/common/BitMatrix;->getWidth()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    invoke-static {p2, p0, v3}, Lcom/tencent/mobileqq/onlinestatus/shareposter/c;->b(Lcom/tencent/mobileqq/onlinestatus/shareposter/d;ILandroid/graphics/Canvas;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method public static i(Landroid/content/Context;Lcom/tencent/mobileqq/onlinestatus/shareposter/d;)Landroid/graphics/Bitmap;
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ", params: "

    .line 6
    .line 7
    .line 8
    const-string/jumbo v2, "getQrCodeImg context: "

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const-string/jumbo v4, "QRCodeUtil"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/onlinestatus/shareposter/c;->l(Landroid/content/Context;Lcom/tencent/mobileqq/onlinestatus/shareposter/d;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v5, 0x0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-static {v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v5

    .line 73
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/shareposter/d;->d()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lcom/tencent/mobileqq/onlinestatus/shareposter/c;->g(Ljava/lang/String;)Lcom/google/zxing/common/BitMatrix;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_2

    .line 82
    .line 83
    const-string/jumbo p0, "getQrCodeImg matrix is null!"

    .line 84
    .line 85
    .line 86
    invoke-static {v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v5

    .line 90
    :cond_2
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/onlinestatus/shareposter/c;->h(Landroid/content/Context;Lcom/google/zxing/common/BitMatrix;Lcom/tencent/mobileqq/onlinestatus/shareposter/d;)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    return-object p0
.end method

.method private static j(Ljava/lang/CharSequence;)Ljava/lang/String;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_1

    .line 7
    .line 8
    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/16 v2, 0xff

    .line 13
    .line 14
    if-le v1, v2, :cond_0

    .line 15
    .line 16
    const-string/jumbo p0, "UTF-8"

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method private static k(FIFF)Z
    .locals 5

    .line 1
    sget v0, Lcom/tencent/mobileqq/onlinestatus/shareposter/c;->c:I

    .line 2
    .line 3
    sub-int v1, p1, v0

    .line 4
    .line 5
    add-int/2addr p1, v0

    .line 6
    add-float v0, p2, p0

    .line 7
    .line 8
    int-to-float v1, v1

    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-lez v0, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move v0, v3

    .line 18
    :goto_0
    add-float v4, p3, p0

    .line 19
    .line 20
    cmpl-float v1, v4, v1

    .line 21
    .line 22
    if-lez v1, :cond_1

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v3

    .line 27
    :goto_1
    sub-float/2addr p3, p0

    .line 28
    int-to-float p1, p1

    .line 29
    cmpg-float p3, p3, p1

    .line 30
    .line 31
    if-gez p3, :cond_2

    .line 32
    .line 33
    move p3, v2

    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move p3, v3

    .line 36
    :goto_2
    sub-float/2addr p2, p0

    .line 37
    cmpg-float p0, p2, p1

    .line 38
    .line 39
    if-gez p0, :cond_3

    .line 40
    .line 41
    move p0, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    move p0, v3

    .line 44
    :goto_3
    if-eqz v0, :cond_4

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    if-eqz p0, :cond_4

    .line 49
    .line 50
    if-eqz p3, :cond_4

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move v2, v3

    .line 54
    :goto_4
    return v2
.end method

.method private static l(Landroid/content/Context;Lcom/tencent/mobileqq/onlinestatus/shareposter/d;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/mobileqq/onlinestatus/shareposter/d;->e()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 15
    :goto_1
    return p0
.end method

.method private static m(FFFFF)Z
    .locals 4

    .line 1
    sub-float/2addr p0, p2

    .line 2
    float-to-double v0, p0

    .line 3
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sub-float/2addr p1, p3

    .line 10
    float-to-double p0, p1

    .line 11
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 12
    .line 13
    .line 14
    move-result-wide p0

    .line 15
    add-double/2addr v0, p0

    .line 16
    float-to-double p0, p4

    .line 17
    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    cmpg-double p0, v0, p0

    .line 22
    .line 23
    if-gtz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    :goto_0
    return p0
.end method

.method private static n(I)I
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const/16 v1, 0x15

    .line 3
    .line 4
    if-ge p0, v1, :cond_0

    .line 5
    .line 6
    return v0

    .line 7
    :cond_0
    const/16 v2, 0xb1

    .line 8
    .line 9
    if-le p0, v2, :cond_1

    .line 10
    .line 11
    const/16 p0, 0x27

    .line 12
    .line 13
    return p0

    .line 14
    :cond_1
    sub-int/2addr p0, v1

    .line 15
    div-int/lit8 p0, p0, 0x4

    .line 16
    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
.end method
