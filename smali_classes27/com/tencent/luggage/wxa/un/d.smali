.class public abstract Lcom/tencent/luggage/wxa/un/d;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static a:Z

.field public static b:J

.field public static c:Landroid/util/DisplayMetrics;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-double v0, v0

    .line 10
    const-wide v2, 0x3fa999999999999aL    # 0.05

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    mul-double/2addr v0, v2

    .line 16
    double-to-long v0, v0

    .line 17
    sput-wide v0, Lcom/tencent/luggage/wxa/un/d;->b:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    sput-object v0, Lcom/tencent/luggage/wxa/un/d;->c:Landroid/util/DisplayMetrics;

    .line 21
    .line 22
    return-void
.end method

.method public static a(IIII)I
    .locals 3

    if-gt p0, p3, :cond_1

    if-le p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    goto :goto_3

    :cond_1
    :goto_0
    const/high16 v0, 0x3f000000    # 0.5f

    if-le p1, p0, :cond_2

    int-to-float v1, p0

    int-to-float v2, p3

    div-float/2addr v1, v2

    add-float/2addr v1, v0

    .line 2
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    goto :goto_1

    :cond_2
    int-to-float v1, p1

    int-to-float v2, p2

    div-float/2addr v1, v2

    add-float/2addr v1, v0

    .line 3
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_1
    mul-int/2addr p1, p0

    int-to-float p0, p1

    mul-int/2addr p2, p3

    mul-int/lit8 p2, p2, 0x2

    int-to-float p1, p2

    :goto_2
    mul-int p2, v0, v0

    int-to-float p2, p2

    div-float p2, p0, p2

    cmpl-float p2, p2, p1

    if-lez p2, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_3
    move p0, v0

    :goto_3
    return p0
.end method

.method public static a(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    .line 10
    invoke-static {p0, p1, p2, v0}, Lcom/tencent/luggage/wxa/un/d;->a(IILandroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static a(IILandroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;
    .locals 1

    .line 4
    :try_start_0
    invoke-static {p0, p1, p2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p2, 0x0

    if-eqz p3, :cond_0

    return-object p2

    .line 5
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/tencent/luggage/wxa/un/d;->a()Landroid/util/DisplayMetrics;

    move-result-object p3

    .line 6
    iget v0, p3, Landroid/util/DisplayMetrics;->widthPixels:I

    if-le p0, v0, :cond_1

    iget p3, p3, Landroid/util/DisplayMetrics;->heightPixels:I

    if-le p1, p3, :cond_1

    move p1, p3

    move p0, v0

    .line 7
    :cond_1
    sget-object p3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {p0, p1, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    move-object p2, p0

    .line 8
    :catchall_1
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;)V

    .line 9
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/c;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;
    .locals 10

    const-string/jumbo v0, "MicroMsg.BitmapUtil"

    if-eqz p0, :cond_3

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float v1, p1, v1

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-nez v1, :cond_0

    goto/16 :goto_2

    .line 99
    :cond_0
    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    .line 100
    invoke-virtual {v7}, Landroid/graphics/Matrix;->reset()V

    .line 101
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    int-to-float v2, v2

    invoke-virtual {v7, p1, v1, v2}, Landroid/graphics/Matrix;->setRotate(FFF)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v9, 0x1

    .line 102
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    const/4 v8, 0x1

    move-object v2, p0

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 103
    :try_start_1
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "resultBmp is null: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v2, :cond_1

    move v4, v9

    goto :goto_0

    :cond_1
    move v4, v1

    :goto_0
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v4, "  degree:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p0, v2, :cond_2

    new-array p1, v9, [Ljava/lang/Object;

    aput-object p0, p1, v1

    const-string/jumbo v1, "rotate bitmap recycle ajsdfasdf adsf. %s"

    .line 105
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 107
    :cond_2
    invoke-static {v2}, Lcom/tencent/luggage/wxa/un/c;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    move-object p1, p0

    move-object p0, v2

    goto :goto_1

    :catchall_1
    move-exception p1

    :goto_1
    new-array v2, v9, [Ljava/lang/Object;

    .line 108
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v2, v1

    const-string/jumbo p1, "createBitmap failed : %s "

    invoke-static {v0, p1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_3
    :goto_2
    return-object p0
.end method

.method public static a(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;
    .locals 12

    const-string/jumbo v8, "MicroMsg.BitmapUtil"

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    float-to-double v2, p1

    const-wide v4, 0x3feff7ced916872bL    # 0.999

    cmpl-double v6, v2, v4

    const-wide v9, 0x3ff004189374bc6aL    # 1.001

    if-lez v6, :cond_1

    cmpg-double v6, v2, v9

    if-gez v6, :cond_1

    float-to-double v6, p2

    cmpl-double v11, v6, v4

    if-lez v11, :cond_1

    cmpg-double v6, v6, v9

    if-gez v6, :cond_1

    return-object p0

    .line 49
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    if-eqz v6, :cond_7

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-nez v6, :cond_2

    goto/16 :goto_2

    .line 50
    :cond_2
    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    .line 51
    invoke-virtual {v6}, Landroid/graphics/Matrix;->reset()V

    cmpg-double v7, v2, v4

    if-ltz v7, :cond_3

    cmpl-double v2, v2, v9

    if-gtz v2, :cond_3

    float-to-double v2, p2

    cmpg-double v4, v2, v4

    if-ltz v4, :cond_3

    cmpl-double v2, v2, v9

    if-lez v2, :cond_4

    .line 52
    :cond_3
    invoke-virtual {v6, p1, p2}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_4
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    .line 53
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    const/4 v7, 0x1

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 54
    :try_start_1
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "resultBmp is null: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_5

    move v2, v10

    goto :goto_0

    :cond_5
    move v2, v9

    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eq p0, v1, :cond_6

    new-array v0, v10, [Ljava/lang/Object;

    aput-object p0, v0, v9

    const-string/jumbo v2, "scale bitmap recycle. %s"

    .line 56
    invoke-static {v8, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 58
    :cond_6
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/c;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catchall_1
    move-exception v0

    move-object v1, p0

    :goto_1
    new-array v2, v10, [Ljava/lang/Object;

    .line 59
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v2, v9

    const-string/jumbo v0, "scaleBitmap failed : %s "

    invoke-static {v8, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_7
    :goto_2
    return-object p0
.end method

.method public static a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 40

    move-object/from16 v0, p0

    move/from16 v1, p1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string/jumbo v0, "MicroMsg.BitmapUtil"

    const-string/jumbo v1, "fastblur: but sentBitmap is null"

    .line 213
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 214
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v0, v3, v4}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    if-ge v1, v4, :cond_1

    return-object v2

    .line 215
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 216
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    mul-int v13, v2, v3

    .line 217
    new-array v14, v13, [I

    .line 218
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v15, " "

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v12, "pix"

    invoke-static {v12, v5}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v5, v0

    move-object v6, v14

    move v8, v2

    move v11, v2

    move-object/from16 v16, v12

    move v12, v3

    .line 219
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    add-int/lit8 v5, v2, -0x1

    add-int/lit8 v6, v3, -0x1

    add-int v7, v1, v1

    add-int/2addr v7, v4

    .line 220
    new-array v8, v13, [I

    .line 221
    new-array v9, v13, [I

    .line 222
    new-array v10, v13, [I

    .line 223
    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v11

    new-array v11, v11, [I

    add-int/lit8 v12, v7, 0x1

    shr-int/2addr v12, v4

    mul-int/2addr v12, v12

    mul-int/lit16 v4, v12, 0x100

    move-object/from16 p0, v0

    .line 224
    new-array v0, v4, [I

    move/from16 v18, v13

    const/4 v13, 0x0

    :goto_0
    if-ge v13, v4, :cond_2

    .line 225
    div-int v20, v13, v12

    aput v20, v0, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x2

    new-array v12, v4, [I

    const/4 v13, 0x3

    const/16 v17, 0x1

    aput v13, v12, v17

    const/4 v13, 0x0

    aput v7, v12, v13

    .line 226
    sget-object v13, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v13, v12}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [[I

    add-int/lit8 v13, v1, 0x1

    const/4 v4, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    :goto_1
    if-ge v4, v3, :cond_7

    move-object/from16 v23, v15

    neg-int v15, v1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    :goto_2
    const v33, 0xff00

    const/high16 v34, 0xff0000

    if-gt v15, v1, :cond_4

    move/from16 v35, v3

    move/from16 v36, v6

    const/4 v3, 0x0

    .line 227
    invoke-static {v15, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    add-int v6, v21, v6

    aget v6, v14, v6

    add-int v19, v15, v1

    .line 228
    aget-object v37, v12, v19

    and-int v19, v6, v34

    shr-int/lit8 v19, v19, 0x10

    .line 229
    aput v19, v37, v3

    and-int v19, v6, v33

    shr-int/lit8 v19, v19, 0x8

    const/16 v17, 0x1

    .line 230
    aput v19, v37, v17

    and-int/lit16 v6, v6, 0xff

    const/16 v20, 0x2

    .line 231
    aput v6, v37, v20

    .line 232
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    move-result v6

    sub-int v6, v13, v6

    .line 233
    aget v33, v37, v3

    mul-int v3, v33, v6

    add-int v26, v26, v3

    .line 234
    aget v3, v37, v17

    mul-int v34, v3, v6

    add-int v25, v25, v34

    .line 235
    aget v34, v37, v20

    mul-int v6, v6, v34

    add-int v24, v24, v6

    if-lez v15, :cond_3

    add-int v30, v30, v33

    add-int v31, v31, v3

    add-int v32, v32, v34

    goto :goto_3

    :cond_3
    add-int v29, v29, v33

    add-int v28, v28, v3

    add-int v27, v27, v34

    :goto_3
    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v35

    move/from16 v6, v36

    goto :goto_2

    :cond_4
    move/from16 v35, v3

    move/from16 v36, v6

    move v6, v1

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v2, :cond_6

    .line 236
    aget v15, v0, v26

    aput v15, v8, v21

    .line 237
    aget v15, v0, v25

    aput v15, v9, v21

    .line 238
    aget v15, v0, v24

    aput v15, v10, v21

    sub-int v26, v26, v29

    sub-int v25, v25, v28

    sub-int v24, v24, v27

    sub-int v15, v6, v1

    add-int/2addr v15, v7

    .line 239
    rem-int/2addr v15, v7

    aget-object v15, v12, v15

    const/16 v19, 0x0

    .line 240
    aget v37, v15, v19

    sub-int v29, v29, v37

    const/16 v17, 0x1

    .line 241
    aget v37, v15, v17

    sub-int v28, v28, v37

    const/16 v20, 0x2

    .line 242
    aget v37, v15, v20

    sub-int v27, v27, v37

    if-nez v4, :cond_5

    add-int v37, v3, v1

    move-object/from16 v38, v0

    add-int/lit8 v0, v37, 0x1

    .line 243
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    move-result v0

    aput v0, v11, v3

    goto :goto_5

    :cond_5
    move-object/from16 v38, v0

    .line 244
    :goto_5
    aget v0, v11, v3

    add-int v0, v22, v0

    aget v0, v14, v0

    and-int v37, v0, v34

    shr-int/lit8 v37, v37, 0x10

    const/16 v19, 0x0

    .line 245
    aput v37, v15, v19

    and-int v39, v0, v33

    shr-int/lit8 v39, v39, 0x8

    const/16 v17, 0x1

    .line 246
    aput v39, v15, v17

    and-int/lit16 v0, v0, 0xff

    const/16 v20, 0x2

    .line 247
    aput v0, v15, v20

    add-int v30, v30, v37

    add-int v31, v31, v39

    add-int v32, v32, v0

    add-int v26, v26, v30

    add-int v25, v25, v31

    add-int v24, v24, v32

    add-int/lit8 v6, v6, 0x1

    .line 248
    rem-int/2addr v6, v7

    .line 249
    rem-int v0, v6, v7

    aget-object v0, v12, v0

    const/4 v15, 0x0

    .line 250
    aget v37, v0, v15

    add-int v29, v29, v37

    const/4 v15, 0x1

    .line 251
    aget v39, v0, v15

    add-int v28, v28, v39

    const/4 v15, 0x2

    .line 252
    aget v0, v0, v15

    add-int v27, v27, v0

    sub-int v30, v30, v37

    sub-int v31, v31, v39

    sub-int v32, v32, v0

    add-int/lit8 v21, v21, 0x1

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, v38

    goto/16 :goto_4

    :cond_6
    move-object/from16 v38, v0

    add-int v22, v22, v2

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v15, v23

    move/from16 v3, v35

    move/from16 v6, v36

    goto/16 :goto_1

    :cond_7
    move-object/from16 v38, v0

    move/from16 v35, v3

    move/from16 v36, v6

    move-object/from16 v23, v15

    const/4 v0, 0x0

    :goto_6
    if-ge v0, v2, :cond_d

    neg-int v3, v1

    mul-int v4, v3, v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v15, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    :goto_7
    if-gt v3, v1, :cond_a

    move-object/from16 v28, v11

    const/4 v11, 0x0

    .line 253
    invoke-static {v11, v4}, Ljava/lang/Math;->max(II)I

    move-result v19

    add-int v29, v19, v0

    add-int v19, v3, v1

    .line 254
    aget-object v30, v12, v19

    .line 255
    aget v19, v8, v29

    aput v19, v30, v11

    .line 256
    aget v11, v9, v29

    const/16 v17, 0x1

    aput v11, v30, v17

    .line 257
    aget v11, v10, v29

    const/16 v20, 0x2

    aput v11, v30, v20

    .line 258
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result v11

    sub-int v11, v13, v11

    .line 259
    aget v31, v8, v29

    mul-int v31, v31, v11

    add-int v15, v15, v31

    .line 260
    aget v31, v9, v29

    mul-int v31, v31, v11

    add-int v6, v6, v31

    .line 261
    aget v29, v10, v29

    mul-int v29, v29, v11

    add-int v5, v5, v29

    if-lez v3, :cond_8

    const/4 v11, 0x0

    .line 262
    aget v19, v30, v11

    add-int v25, v25, v19

    const/16 v17, 0x1

    .line 263
    aget v19, v30, v17

    add-int v26, v26, v19

    const/16 v20, 0x2

    .line 264
    aget v19, v30, v20

    add-int v27, v27, v19

    goto :goto_8

    :cond_8
    const/4 v11, 0x0

    const/16 v17, 0x1

    const/16 v20, 0x2

    .line 265
    aget v29, v30, v11

    add-int v24, v24, v29

    .line 266
    aget v11, v30, v17

    add-int v22, v22, v11

    .line 267
    aget v11, v30, v20

    add-int v21, v21, v11

    :goto_8
    move/from16 v11, v36

    if-ge v3, v11, :cond_9

    add-int/2addr v4, v2

    :cond_9
    add-int/lit8 v3, v3, 0x1

    move/from16 v36, v11

    move-object/from16 v11, v28

    goto :goto_7

    :cond_a
    move-object/from16 v28, v11

    move/from16 v11, v36

    move/from16 v30, v0

    move/from16 v29, v1

    move/from16 v4, v35

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v4, :cond_c

    .line 268
    aget v31, v14, v30

    const/high16 v32, -0x1000000

    and-int v31, v31, v32

    aget v32, v38, v15

    shl-int/lit8 v32, v32, 0x10

    or-int v31, v31, v32

    aget v32, v38, v6

    shl-int/lit8 v32, v32, 0x8

    or-int v31, v31, v32

    aget v32, v38, v5

    or-int v31, v31, v32

    aput v31, v14, v30

    sub-int v15, v15, v24

    sub-int v6, v6, v22

    sub-int v5, v5, v21

    sub-int v31, v29, v1

    add-int v31, v31, v7

    .line 269
    rem-int v31, v31, v7

    aget-object v31, v12, v31

    const/16 v19, 0x0

    .line 270
    aget v32, v31, v19

    sub-int v24, v24, v32

    const/16 v17, 0x1

    .line 271
    aget v32, v31, v17

    sub-int v22, v22, v32

    const/16 v20, 0x2

    .line 272
    aget v32, v31, v20

    sub-int v21, v21, v32

    if-nez v0, :cond_b

    add-int v1, v3, v13

    .line 273
    invoke-static {v1, v11}, Ljava/lang/Math;->min(II)I

    move-result v1

    mul-int/2addr v1, v2

    aput v1, v28, v3

    .line 274
    :cond_b
    aget v1, v28, v3

    add-int/2addr v1, v0

    .line 275
    aget v32, v8, v1

    const/16 v19, 0x0

    aput v32, v31, v19

    .line 276
    aget v33, v9, v1

    const/16 v17, 0x1

    aput v33, v31, v17

    .line 277
    aget v1, v10, v1

    const/16 v20, 0x2

    aput v1, v31, v20

    add-int v25, v25, v32

    add-int v26, v26, v33

    add-int v27, v27, v1

    add-int v15, v15, v25

    add-int v6, v6, v26

    add-int v5, v5, v27

    add-int/lit8 v29, v29, 0x1

    .line 278
    rem-int v29, v29, v7

    .line 279
    aget-object v1, v12, v29

    const/16 v19, 0x0

    .line 280
    aget v31, v1, v19

    add-int v24, v24, v31

    const/16 v17, 0x1

    .line 281
    aget v32, v1, v17

    add-int v22, v22, v32

    const/16 v20, 0x2

    .line 282
    aget v1, v1, v20

    add-int v21, v21, v1

    sub-int v25, v25, v31

    sub-int v26, v26, v32

    sub-int v27, v27, v1

    add-int v30, v30, v2

    add-int/lit8 v3, v3, 0x1

    move/from16 v1, p1

    goto/16 :goto_9

    :cond_c
    const/16 v17, 0x1

    const/16 v19, 0x0

    const/16 v20, 0x2

    add-int/lit8 v0, v0, 0x1

    move/from16 v1, p1

    move/from16 v35, v4

    move/from16 v36, v11

    move-object/from16 v11, v28

    goto/16 :goto_6

    :cond_d
    move/from16 v4, v35

    .line 283
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-object/from16 v1, v23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v3, v18

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v5, p0

    move-object v6, v14

    move v8, v2

    move v11, v2

    move v12, v4

    .line 284
    invoke-virtual/range {v5 .. v12}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 285
    invoke-static/range {p0 .. p0}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;)V

    .line 286
    invoke-static/range {p0 .. p0}, Lcom/tencent/luggage/wxa/un/c;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public static a(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 137
    :cond_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;)V

    .line 138
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    .line 139
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v3, p1

    int-to-float v1, v1

    div-float v4, v3, v1

    int-to-float v5, p2

    int-to-float v2, v2

    div-float v6, v5, v2

    .line 140
    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    mul-float/2addr v1, v4

    mul-float/2addr v4, v2

    sub-float/2addr v3, v1

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v3, v2

    sub-float/2addr v5, v4

    div-float/2addr v5, v2

    .line 141
    new-instance v2, Landroid/graphics/RectF;

    add-float/2addr v1, v3

    add-float/2addr v4, v5

    invoke-direct {v2, v3, v5, v1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 142
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    const-string/jumbo v3, "MicroMsg.BitmapUtil"

    if-nez v1, :cond_1

    const-string/jumbo v1, "get center crop bitmap, config is null"

    .line 143
    invoke-static {v3, v1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 145
    :cond_1
    :try_start_0
    invoke-static {p1, p2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    .line 146
    :catchall_0
    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 147
    invoke-static {p1, p2, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 148
    :goto_0
    new-instance p2, Landroid/graphics/Canvas;

    invoke-direct {p2, p1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 149
    invoke-virtual {p2, p0, v0, v2, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    if-eqz p3, :cond_2

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p0, p2, p3

    const-string/jumbo p3, "getCenterCropBitmap bitmap recycle %s"

    .line 150
    invoke-static {v3, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 152
    :cond_2
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;)V

    .line 153
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/c;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0

    :catchall_1
    const-string/jumbo p1, "BitmapUtil decode getCenterCropBitmap fail"

    .line 154
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static a(Landroid/graphics/Bitmap;IIZZ)Landroid/graphics/Bitmap;
    .locals 17

    move-object/from16 v1, p0

    move/from16 v0, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p4

    const-string/jumbo v5, "x"

    const/4 v6, 0x0

    const-string/jumbo v7, "MicroMsg.BitmapUtil"

    if-nez v1, :cond_0

    const-string/jumbo v0, "extractThumbNail bitmap is null."

    .line 60
    invoke-static {v7, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_0
    if-lez v0, :cond_10

    if-gtz v2, :cond_1

    goto/16 :goto_8

    .line 61
    :cond_1
    :try_start_0
    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 62
    invoke-static {v6}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/BitmapFactory$Options;)V

    .line 63
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    iput v8, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 64
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    iput v8, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 65
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v9, "extractThumbNail: round="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", crop="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v9, ", recycle="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    iget v8, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    int-to-double v8, v8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v8, v10

    int-to-double v12, v0

    div-double/2addr v8, v12

    .line 67
    iget v14, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    int-to-double v14, v14

    mul-double/2addr v14, v10

    int-to-double v10, v2

    div-double/2addr v14, v10

    .line 68
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "extractThumbNail: extract beX = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", beY = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v3, :cond_2

    cmpl-double v0, v8, v14

    if-lez v0, :cond_3

    goto :goto_0

    :cond_2
    cmpg-double v0, v8, v14

    if-gez v0, :cond_3

    :goto_0
    move-wide v0, v14

    goto :goto_1

    :cond_3
    move-wide v0, v8

    :goto_1
    double-to-int v0, v0

    .line 69
    :try_start_1
    iput v0, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_4

    .line 70
    iput v1, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 71
    :cond_4
    :goto_2
    iget v0, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v2, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    mul-int v16, v0, v2

    iget v1, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    div-int v16, v16, v1

    div-int v4, v16, v1

    move-object/from16 v16, v7

    const v7, 0x2a3000

    if-le v4, v7, :cond_5

    add-int/lit8 v1, v1, 0x1

    .line 72
    iput v1, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    move/from16 v4, p4

    move-object/from16 v7, v16

    const/4 v1, 0x1

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_7

    cmpl-double v1, v8, v14

    if-lez v1, :cond_6

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v10, v7

    int-to-double v0, v0

    mul-double/2addr v10, v0

    int-to-double v0, v2

    div-double/2addr v10, v0

    .line 73
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    goto :goto_3

    :cond_6
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v12, v7

    int-to-double v1, v2

    mul-double/2addr v12, v1

    int-to-double v0, v0

    div-double/2addr v12, v0

    .line 74
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    goto :goto_4

    :cond_7
    cmpg-double v1, v8, v14

    if-gez v1, :cond_8

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v10, v7

    int-to-double v0, v0

    mul-double/2addr v10, v0

    int-to-double v0, v2

    div-double/2addr v10, v0

    .line 75
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    :goto_3
    double-to-int v0, v0

    move v1, v0

    move/from16 v0, p2

    goto :goto_5

    :cond_8
    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v12, v7

    int-to-double v1, v2

    mul-double/2addr v12, v1

    int-to-double v0, v0

    div-double/2addr v12, v0

    .line 76
    invoke-static {v12, v13}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    :goto_4
    double-to-int v0, v0

    move/from16 v1, p1

    :goto_5
    const/4 v2, 0x0

    .line 77
    iput-boolean v2, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "bitmap required size="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", orig="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v6, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v7, v6, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ", sample="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v6, v6, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v7, v16

    invoke-static {v7, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v6, 0x1

    move-object/from16 v4, p0

    .line 79
    :try_start_2
    invoke-static {v4, v0, v1, v6}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_a

    if-eqz p4, :cond_9

    if-eq v4, v0, :cond_9

    const-string/jumbo v1, "extractThumbNail bitmap recycle asdfjasjdfja asdfasd. %s"

    new-array v8, v6, [Ljava/lang/Object;

    aput-object v4, v8, v2

    .line 80
    invoke-static {v7, v1, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 81
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_9
    move-object v4, v0

    :cond_a
    if-eqz v3, :cond_f

    .line 82
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    const/4 v1, 0x2

    move/from16 v3, p2

    if-ge v0, v3, :cond_b

    const-string/jumbo v0, "bmw < width %d %d"

    new-array v6, v1, [Ljava/lang/Object;

    .line 83
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    aput-object v8, v6, v2

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v8, 0x1

    aput-object v3, v6, v8

    invoke-static {v7, v0, v6}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 84
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    goto :goto_6

    :cond_b
    move v0, v3

    .line 85
    :goto_6
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    move/from16 v8, p1

    if-ge v3, v8, :cond_c

    const-string/jumbo v3, "bmh < height %d %d"

    new-array v1, v1, [Ljava/lang/Object;

    .line 86
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v1, v8

    invoke-static {v7, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    goto :goto_7

    :cond_c
    move v1, v8

    .line 88
    :goto_7
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    sub-int/2addr v3, v0

    const/4 v6, 0x1

    shr-int/2addr v3, v6

    .line 89
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    sub-int/2addr v8, v1

    shr-int/2addr v8, v6

    .line 90
    invoke-static {v4, v3, v8, v0, v1}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-nez v1, :cond_d

    .line 91
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;)V

    return-object v4

    :cond_d
    if-eqz p4, :cond_e

    if-eq v4, v1, :cond_e

    :try_start_3
    const-string/jumbo v0, "extractThumbNail bitmap recycle ajdfjajsdfjdsajjfsad. %s"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object v4, v3, v2

    .line 92
    invoke-static {v7, v0, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 93
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 94
    :cond_e
    :try_start_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "bitmap croped size="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v4, v1

    .line 95
    :cond_f
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;)V

    return-object v4

    :catchall_0
    move-exception v0

    move-object/from16 v4, p0

    goto :goto_9

    :catchall_1
    move-exception v0

    move-object v4, v1

    goto :goto_9

    :cond_10
    :goto_8
    move v8, v0

    move-object v4, v1

    move v3, v2

    .line 96
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "extractThumbNail height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " width:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 97
    invoke-static/range {p0 .. p0}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;)V

    return-object v6

    :catchall_2
    move-exception v0

    :goto_9
    invoke-static {v4}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;)V

    .line 98
    throw v0
.end method

.method public static a(Landroid/graphics/Bitmap;ZF)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 181
    invoke-static {p0, p1, p2, v0, v1}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;ZFZ[I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/graphics/Bitmap;ZFZ)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    .line 155
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;ZFZ[I)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static a(Landroid/graphics/Bitmap;ZFZ[I)Landroid/graphics/Bitmap;
    .locals 17

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const-string/jumbo v2, "MicroMsg.BitmapUtil"

    if-eqz v0, :cond_4

    .line 156
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_1

    .line 157
    :cond_0
    invoke-static/range {p0 .. p0}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;)V

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez p4, :cond_1

    const/4 v5, 0x2

    new-array v5, v5, [I

    .line 158
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    aput v6, v5, v4

    .line 159
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    aput v6, v5, v3

    goto :goto_0

    :cond_1
    move-object/from16 v5, p4

    .line 160
    :goto_0
    aget v6, v5, v4

    aget v5, v5, v3

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    move/from16 v8, p3

    invoke-static {v6, v5, v7, v8}, Lcom/tencent/luggage/wxa/un/d;->a(IILandroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v5

    if-nez v5, :cond_2

    return-object v1

    .line 161
    :cond_2
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v5}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 162
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6}, Landroid/graphics/Paint;-><init>()V

    .line 163
    new-instance v7, Landroid/graphics/Rect;

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-direct {v7, v4, v4, v8, v9}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 164
    new-instance v8, Landroid/graphics/Rect;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    invoke-direct {v8, v4, v4, v9, v10}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 165
    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11, v8}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 166
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 167
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 168
    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setFilterBitmap(Z)V

    .line 169
    sget-object v9, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 170
    invoke-virtual {v1, v4, v4, v4, v4}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    const v9, -0x3f3f40

    .line 171
    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setColor(I)V

    const v16, 0x3f19999a    # 0.6f

    move/from16 v12, p2

    move/from16 v13, p2

    move/from16 v14, p2

    move/from16 v15, p2

    .line 172
    invoke-static/range {v11 .. v16}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/RectF;FFFFF)Landroid/graphics/Path;

    move-result-object v9

    .line 173
    invoke-virtual {v1, v9, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 174
    new-instance v9, Landroid/graphics/PorterDuffXfermode;

    sget-object v10, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v9, v10}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, v9}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 175
    invoke-virtual {v1, v0, v7, v8, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    if-eqz p1, :cond_3

    new-array v1, v3, [Ljava/lang/Object;

    aput-object v0, v1, v4

    const-string/jumbo v3, "getRoundedCornerBitmap bitmap recycle %s"

    .line 176
    invoke-static {v2, v3, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 177
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 178
    :cond_3
    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;)V

    .line 179
    invoke-static {v5}, Lcom/tencent/luggage/wxa/un/c;->a(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_4
    :goto_1
    const-string/jumbo v0, "getRoundedCornerBitmap in bitmap is null"

    .line 180
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static a(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 45
    invoke-static {p0, v0, v1, v1}, Lcom/tencent/luggage/wxa/un/d;->a(Ljava/io/InputStream;FII)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/io/InputStream;FII)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    .line 20
    invoke-static {p0, p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/un/d;->a(Ljava/io/InputStream;FIIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/io/InputStream;FIIZ)Landroid/graphics/Bitmap;
    .locals 5

    .line 21
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v1, 0x0

    cmpl-float v1, p1, v1

    if-eqz v1, :cond_0

    const/high16 v1, 0x43200000    # 160.0f

    mul-float/2addr p1, v1

    float-to-int p1, p1

    .line 22
    iput p1, v0, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    :cond_0
    const-string/jumbo p1, "MicroMsg.BitmapUtil"

    const/4 v1, 0x0

    if-nez p2, :cond_1

    if-eqz p3, :cond_c

    :cond_1
    const v2, 0x7fffffff

    if-nez p2, :cond_2

    move p2, v2

    :cond_2
    if-nez p3, :cond_3

    move p3, v2

    .line 23
    :cond_3
    instance-of v2, p0, Ljava/io/FileInputStream;

    if-eqz v2, :cond_4

    .line 24
    new-instance v2, Lcom/tencent/luggage/wxa/un/n;

    check-cast p0, Ljava/io/FileInputStream;

    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/un/n;-><init>(Ljava/io/FileInputStream;)V

    :goto_0
    move-object p0, v2

    goto :goto_1

    .line 25
    :cond_4
    invoke-virtual {p0}, Ljava/io/InputStream;->markSupported()Z

    move-result v2

    if-nez v2, :cond_5

    .line 26
    new-instance v2, Ljava/io/BufferedInputStream;

    const/high16 v3, 0x10000

    invoke-direct {v2, p0, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V

    goto :goto_0

    :cond_5
    :goto_1
    const/high16 v2, 0x1800000

    .line 27
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->mark(I)V

    const/4 v2, 0x1

    .line 28
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 29
    invoke-static {p0, v1, v0}, Lcom/tencent/mm/graphics/MMBitmapFactory;->a(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 30
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 31
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    if-le p2, p3, :cond_6

    if-lt v2, v3, :cond_7

    :cond_6
    if-ge p2, p3, :cond_8

    if-le v2, v3, :cond_8

    :cond_7
    move v4, v3

    move v3, v2

    move v2, v4

    :cond_8
    if-eqz p4, :cond_9

    .line 32
    invoke-static {v2, v3, p2, p3}, Lcom/tencent/luggage/wxa/un/d;->a(IIII)I

    move-result p2

    iput p2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    goto :goto_2

    :cond_9
    if-gt v2, p2, :cond_a

    if-le v3, p3, :cond_b

    :cond_a
    int-to-float p4, v2

    int-to-float p2, p2

    div-float/2addr p4, p2

    int-to-float p2, v3

    int-to-float p3, p3

    div-float/2addr p2, p3

    .line 33
    invoke-static {p4, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    float-to-int p2, p2

    .line 34
    iput p2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :cond_b
    :goto_2
    const/4 p2, 0x0

    .line 35
    iput-boolean p2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 36
    :try_start_0
    invoke-virtual {p0}, Ljava/io/InputStream;->reset()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p3

    new-array p2, p2, [Ljava/lang/Object;

    const-string/jumbo p4, "Failed seeking InputStream."

    .line 37
    invoke-static {p1, p3, p4, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    :cond_c
    :goto_3
    sget-object p2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object p2, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 39
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/BitmapFactory$Options;)V

    .line 40
    :try_start_1
    invoke-static {p0, v1, v0}, Lcom/tencent/mm/graphics/MMBitmapFactory;->a(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_1

    :goto_4
    move-object v1, p0

    goto :goto_5

    .line 41
    :catch_1
    sget-object p2, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    iput-object p2, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 42
    invoke-static {v0}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/BitmapFactory$Options;)V

    .line 43
    :try_start_2
    invoke-static {p0, v1, v0}, Lcom/tencent/mm/graphics/MMBitmapFactory;->a(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    const-string/jumbo p0, "decodeStream OutOfMemoryError return null"

    .line 44
    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    return-object v1
.end method

.method public static a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/un/d;->a(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 1

    const/4 v0, -0x1

    .line 295
    invoke-static {p0, p1, v0}, Lcom/tencent/luggage/wxa/un/d;->a(Ljava/lang/String;II)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 4

    .line 296
    new-instance v0, Lcom/tencent/luggage/wxa/ba/b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ba/b;-><init>()V

    const/4 v1, 0x0

    .line 297
    :try_start_0
    invoke-virtual {v0, p0}, Lcom/tencent/luggage/wxa/ba/b;->setDataSource(Ljava/lang/String;)V

    int-to-long v2, p2

    .line 298
    invoke-virtual {v0, v2, v3}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(J)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 299
    :try_start_1
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_2
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 300
    :catch_0
    throw p0

    .line 301
    :catch_1
    :try_start_3
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-object p0, v1

    :catch_3
    :goto_0
    if-nez p0, :cond_0

    return-object v1

    :cond_0
    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 302
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    .line 303
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    .line 304
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    const/16 v3, 0x200

    if-le v2, v3, :cond_2

    int-to-float v2, v2

    const/high16 v3, 0x44000000    # 512.0f

    div-float/2addr v3, v2

    int-to-float p1, p1

    mul-float/2addr p1, v3

    .line 305
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    int-to-float v0, v0

    mul-float/2addr v3, v0

    .line 306
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-lez p1, :cond_3

    if-lez v0, :cond_3

    .line 307
    invoke-static {p0, p1, v0, p2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 p2, 0x3

    if-ne p1, p2, :cond_2

    const/4 p1, 0x2

    const/16 p2, 0x60

    .line 308
    invoke-static {p0, p2, p2, p1}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, p0

    :cond_3
    :goto_1
    return-object v1
.end method

.method public static a(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 6

    if-nez p1, :cond_0

    .line 12
    new-instance p1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    :cond_0
    const/4 v0, 0x0

    .line 13
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/dp/x;->n(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 14
    :try_start_1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/BitmapFactory$Options;)V

    .line 15
    invoke-static {v1, v0, p1}, Lcom/tencent/mm/graphics/MMBitmapFactory;->a(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    .line 16
    :try_start_2
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_1
    return-object p0

    :catchall_0
    move-exception p0

    move-object v0, v1

    goto :goto_1

    :catch_1
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p1

    move-object v1, v0

    :goto_0
    :try_start_3
    const-string/jumbo v2, "MicroMsg.BitmapUtil"

    const-string/jumbo v3, "Cannot decode file \'%s\': %s"

    const/4 v4, 0x2

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object p0, v4, v5

    .line 17
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    aput-object p0, v4, p1

    invoke-static {v2, v3, v4}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_2

    .line 18
    :try_start_4
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_2
    return-object v0

    :goto_1
    if-eqz v0, :cond_3

    :try_start_5
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 19
    :catch_4
    :cond_3
    throw p0
.end method

.method public static a(Landroid/graphics/RectF;FFFFF)Landroid/graphics/Path;
    .locals 27

    .line 182
    new-instance v7, Landroid/graphics/Path;

    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    const/4 v8, 0x0

    cmpg-float v0, p1, v8

    if-gez v0, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move/from16 v0, p1

    .line 183
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->width()F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->height()F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/high16 v9, 0x40000000    # 2.0f

    div-float/2addr v1, v9

    .line 184
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v10

    const/high16 v2, 0x3f800000    # 1.0f

    add-float v3, p5, v2

    mul-float/2addr v3, v10

    .line 185
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    move-result v11

    div-float/2addr v1, v9

    cmpg-float v0, v0, v1

    const/high16 v3, 0x42340000    # 45.0f

    const/high16 v12, 0x42b40000    # 90.0f

    if-gtz v0, :cond_1

    sub-float v2, v2, p5

    mul-float/2addr v2, v12

    mul-float v0, p5, v3

    goto :goto_1

    :cond_1
    sub-float v0, v10, v1

    div-float/2addr v0, v1

    sub-float v0, v2, v0

    mul-float v1, p5, v0

    sub-float/2addr v2, v1

    mul-float/2addr v2, v12

    mul-float v1, p5, v3

    mul-float/2addr v0, v1

    :goto_1
    sub-float v1, v12, v2

    div-float v13, v1, v9

    float-to-double v3, v10

    div-float v1, v13, v9

    const v5, 0x3c8efa35

    mul-float/2addr v1, v5

    float-to-double v14, v1

    .line 186
    invoke-static {v14, v15}, Ljava/lang/Math;->tan(D)D

    move-result-wide v14

    mul-double/2addr v14, v3

    double-to-float v1, v14

    div-float/2addr v2, v9

    mul-float/2addr v2, v5

    float-to-double v14, v2

    .line 187
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    move-result-wide v14

    mul-double/2addr v14, v3

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    mul-double/2addr v14, v2

    double-to-float v2, v14

    float-to-double v3, v1

    mul-float/2addr v0, v5

    float-to-double v0, v0

    .line 188
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    mul-double/2addr v3, v5

    double-to-float v3, v3

    float-to-double v4, v3

    .line 189
    invoke-static {v0, v1}, Ljava/lang/Math;->tan(D)D

    move-result-wide v0

    mul-double/2addr v4, v0

    double-to-float v14, v4

    sub-float v0, v11, v2

    sub-float/2addr v0, v3

    sub-float/2addr v0, v14

    const/high16 v1, 0x40400000    # 3.0f

    div-float/2addr v0, v1

    mul-float v1, v0, v9

    mul-float v2, v13, v9

    sub-float v15, v12, v2

    .line 190
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->width()F

    move-result v6

    .line 191
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/RectF;->height()F

    move-result v5

    div-float v4, v6, v9

    sub-float v2, v6, v11

    .line 192
    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v12

    invoke-virtual {v7, v12, v8}, Landroid/graphics/Path;->moveTo(FF)V

    sub-float v12, v11, v1

    sub-float v16, v6, v12

    sub-float v17, v12, v0

    sub-float v18, v6, v17

    sub-float v19, v17, v3

    sub-float v20, v6, v19

    const/4 v3, 0x0

    const/16 v21, 0x0

    move-object v0, v7

    move/from16 v1, v16

    move/from16 v22, v2

    move v2, v3

    move/from16 v3, v18

    move/from16 v23, v4

    move/from16 v4, v21

    move/from16 v24, v5

    move/from16 v5, v20

    move v8, v6

    move v6, v14

    .line 193
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 194
    new-instance v0, Landroid/graphics/RectF;

    mul-float/2addr v10, v9

    sub-float v6, v8, v10

    const/4 v1, 0x0

    invoke-direct {v0, v6, v1, v8, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v1, 0x43870000    # 270.0f

    add-float/2addr v1, v13

    const/4 v5, 0x0

    invoke-virtual {v7, v0, v1, v15, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    move/from16 v4, v24

    div-float v9, v4, v9

    .line 195
    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    move-result v20

    move-object v0, v7

    move v1, v8

    move/from16 v2, v17

    move v3, v8

    move/from16 p3, v15

    move v15, v4

    move v4, v12

    move v5, v8

    move/from16 p4, v13

    move v13, v6

    move/from16 v6, v20

    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    sub-float v6, v15, v11

    .line 196
    invoke-static {v9, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v7, v8, v0}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v20, v15, v12

    sub-float v21, v15, v17

    sub-float v5, v8, v14

    sub-float v24, v15, v19

    move-object v0, v7

    move/from16 v2, v20

    move/from16 v4, v21

    move/from16 v25, v6

    move/from16 v6, v24

    .line 197
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 198
    new-instance v0, Landroid/graphics/RectF;

    sub-float v6, v15, v10

    invoke-direct {v0, v13, v6, v8, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v1, 0x0

    add-float v13, p4, v1

    move/from16 v8, p3

    const/4 v5, 0x0

    invoke-virtual {v7, v0, v13, v8, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    move/from16 v4, v22

    move/from16 v13, v23

    .line 199
    invoke-static {v13, v4}, Ljava/lang/Math;->max(FF)F

    move-result v22

    move-object v0, v7

    move/from16 v1, v18

    move v2, v15

    move/from16 v3, v16

    move/from16 v26, v4

    move v4, v15

    move/from16 p0, v9

    move v9, v5

    move/from16 v5, v22

    move v9, v6

    move v6, v15

    .line 200
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 201
    invoke-static {v13, v11}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v7, v0, v15}, Landroid/graphics/Path;->lineTo(FF)V

    sub-float v6, v15, v14

    move-object v0, v7

    move v1, v12

    move/from16 v3, v17

    move/from16 v5, v19

    .line 202
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 203
    new-instance v0, Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v9, v10, v15}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v1, 0x42b40000    # 90.0f

    add-float v1, p4, v1

    const/4 v2, 0x0

    invoke-virtual {v7, v0, v1, v8, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    move/from16 v9, p0

    move/from16 v5, v25

    .line 204
    invoke-static {v9, v5}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v0, v7

    move/from16 v2, v21

    move/from16 v4, v20

    .line 205
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 206
    invoke-static {v9, v11}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const/4 v1, 0x0

    move-object v0, v7

    move v2, v12

    move/from16 v4, v17

    move v5, v14

    move/from16 v6, v19

    .line 207
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 208
    new-instance v0, Landroid/graphics/RectF;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, v10, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/high16 v1, 0x43340000    # 180.0f

    add-float v1, p4, v1

    const/4 v2, 0x0

    invoke-virtual {v7, v0, v1, v8, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 209
    invoke-static {v13, v11}, Ljava/lang/Math;->min(FF)F

    move-result v5

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v0, v7

    move/from16 v1, v17

    move v3, v12

    .line 210
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    move/from16 v6, v26

    .line 211
    invoke-static {v13, v6}, Ljava/lang/Math;->max(FF)F

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v7, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 212
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    return-object v7
.end method

.method public static a()Landroid/util/DisplayMetrics;
    .locals 1

    .line 46
    sget-object v0, Lcom/tencent/luggage/wxa/un/d;->c:Landroid/util/DisplayMetrics;

    if-nez v0, :cond_0

    .line 47
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    sput-object v0, Lcom/tencent/luggage/wxa/un/d;->c:Landroid/util/DisplayMetrics;

    .line 48
    :cond_0
    sget-object v0, Lcom/tencent/luggage/wxa/un/d;->c:Landroid/util/DisplayMetrics;

    return-object v0
.end method

.method public static a(Landroid/graphics/Bitmap;)V
    .locals 5

    if-eqz p0, :cond_0

    .line 290
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-virtual {p0, v0}, Landroid/graphics/Bitmap;->setDensity(I)V

    const/4 p0, 0x0

    const/4 v0, 0x1

    .line 291
    :try_start_0
    const-class v1, Landroid/graphics/Bitmap;

    const-string/jumbo v2, "setDefaultDensity"

    new-array v3, v0, [Ljava/lang/Class;

    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    aput-object v4, v3, p0

    invoke-virtual {v1, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    .line 292
    invoke-virtual {v1, v0}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    new-array v2, v0, [Ljava/lang/Object;

    .line 293
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, p0

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v1, v0, p0

    const-string/jumbo p0, "MicroMsg.BitmapUtil"

    const-string/jumbo v1, "Exception:%s"

    .line 294
    invoke-static {p0, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public static a(Landroid/graphics/BitmapFactory$Options;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;Ljava/io/OutputStream;Z)Z
    .locals 0

    .line 109
    invoke-static {p0, p2, p1, p3}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p1

    if-eqz p4, :cond_0

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p0, p2, p3

    const-string/jumbo p3, "MicroMsg.BitmapUtil"

    const-string/jumbo p4, "saveBitmapToStream bitmap recycle. %s"

    .line 110
    invoke-static {p3, p4, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return p1
.end method

.method public static a(Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;Z)Z
    .locals 8

    const-string/jumbo v0, "bitmap recycle %s"

    .line 112
    invoke-static {p3}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 113
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "saving to "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "MicroMsg.BitmapUtil"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    invoke-static {p3}, Lcom/tencent/luggage/wxa/dp/x;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/tencent/luggage/wxa/dp/x;->m(Ljava/lang/String;)Z

    const/4 v1, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 115
    :try_start_0
    invoke-static {p3}, Lcom/tencent/luggage/wxa/un/d;->c(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    new-array v5, v1, [Lcom/tencent/luggage/wxa/un/n0$b$b;

    .line 116
    invoke-static {}, Lcom/tencent/luggage/wxa/un/z;->c()Landroid/content/Context;

    move-result-object v6

    new-instance v7, Lcom/tencent/luggage/wxa/un/d$a;

    invoke-direct {v7, v5}, Lcom/tencent/luggage/wxa/un/d$a;-><init>([Lcom/tencent/luggage/wxa/un/n0$b$b;)V

    invoke-static {v6, p3, v7}, Lcom/tencent/luggage/wxa/un/n0$a;->a(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/luggage/wxa/un/n0$b$a;)V

    aget-object v6, v5, v3

    if-eqz v6, :cond_2

    .line 117
    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/un/n0$b$b;->b()Ljava/io/OutputStream;

    move-result-object v4

    .line 118
    invoke-static {p0, p1, p2, v4, p4}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;Ljava/io/OutputStream;Z)Z

    move-result p1

    aget-object p2, v5, v3

    .line 119
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/un/n0$b$b;->c()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p4, :cond_0

    new-array p2, v1, [Ljava/lang/Object;

    .line 120
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v3

    invoke-static {v2, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    if-eqz v4, :cond_1

    .line 122
    :try_start_1
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    return p1

    :cond_2
    if-eqz p4, :cond_3

    new-array p1, v1, [Ljava/lang/Object;

    .line 123
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v3

    invoke-static {v2, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_3
    return v3

    .line 125
    :cond_4
    :try_start_2
    invoke-static {p3}, Lcom/tencent/luggage/wxa/dp/x;->o(Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v4

    .line 126
    invoke-static {p0, p1, p2, v4, p4}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;Ljava/io/OutputStream;Z)Z

    move-result p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p4, :cond_5

    new-array p2, v1, [Ljava/lang/Object;

    .line 127
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v3

    invoke-static {v2, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_5
    if-eqz v4, :cond_6

    .line 129
    :try_start_3
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_6
    return p1

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_2
    move-exception p1

    :try_start_4
    const-string/jumbo p2, "saveBitmapToImage failed: %s"

    new-array v5, v1, [Ljava/lang/Object;

    aput-object p3, v5, v3

    .line 130
    invoke-static {v2, p1, p2, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 131
    new-instance p2, Ljava/io/IOException;

    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    if-eqz p4, :cond_7

    new-array p2, v1, [Ljava/lang/Object;

    .line 132
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p3

    aput-object p3, p2, v3

    invoke-static {v2, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    :cond_7
    if-eqz v4, :cond_8

    .line 134
    :try_start_5
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 135
    :catch_3
    :cond_8
    throw p1

    .line 136
    :cond_9
    new-instance p0, Ljava/io/IOException;

    const-string/jumbo p1, "saveBitmapToImage pathName null or nil"

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static a(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    .locals 3

    const-string/jumbo v0, "MicroMsg.BitmapUtil"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez p0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    aput-object p0, p1, v2

    const-string/jumbo p0, "bitmap error %s"

    .line 287
    invoke-static {v0, p0, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v2

    .line 288
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    move-result p0

    if-nez p0, :cond_1

    new-array p1, v1, [Ljava/lang/Object;

    .line 289
    invoke-static {}, Lcom/tencent/luggage/wxa/un/w0;->b()Lcom/tencent/luggage/wxa/un/d0;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/un/d0;->toString()Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v2

    const-string/jumbo p2, "compress error %s"

    invoke-static {v0, p2, p1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    return p0
.end method

.method public static b()Z
    .locals 1

    .line 1
    sget-boolean v0, Lcom/tencent/luggage/wxa/un/d;->a:Z

    return v0
.end method

.method public static b(Ljava/lang/String;)Z
    .locals 1

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/db/a;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/un/d;->b(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-boolean p0, Lcom/tencent/luggage/wxa/un/d;->a:Z

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v0, 0x1d

    .line 14
    .line 15
    if-lt p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method
