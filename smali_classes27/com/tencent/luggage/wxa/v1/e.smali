.class public Lcom/tencent/luggage/wxa/v1/e;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0x64

.field public static final NAME:Ljava/lang/String; = "canvasToTempFilePath"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/luggage/wxa/yd/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lcom/tencent/luggage/wxa/lj/v;Lorg/json/JSONObject;Z)Lcom/tencent/luggage/wxa/cf/f;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string/jumbo v2, "fail:gen bitmap failed because of null pointer!"

    const-class v3, Lcom/tencent/luggage/wxa/ak/b;

    const-string/jumbo v4, "MicroMsg.WAGameJsApiCanvasToTempFilePath"

    const/4 v5, 0x1

    const/4 v6, 0x0

    :try_start_0
    const-string/jumbo v7, "canvasId"

    .line 2
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_d

    if-nez v0, :cond_0

    .line 3
    :try_start_1
    new-instance v0, Lcom/tencent/luggage/wxa/cf/f;

    const-string/jumbo v1, "fail: no page"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 4
    :cond_0
    const-class v8, Lcom/tencent/luggage/wxa/z1/d;

    invoke-virtual {v0, v8}, Lcom/tencent/luggage/wxa/lj/v;->f(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/tencent/luggage/wxa/z1/d;

    const-string/jumbo v9, "isScreenCanvas"

    .line 5
    invoke-virtual {v1, v9, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v9

    if-eqz v8, :cond_2

    .line 6
    invoke-interface {v8}, Lcom/tencent/luggage/wxa/z1/d;->c()Lcom/tencent/magicbrush/ui/g;

    move-result-object v11

    if-eqz v11, :cond_2

    if-nez v9, :cond_1

    move/from16 v11, p2

    .line 7
    invoke-interface {v8, v7, v11}, Lcom/tencent/luggage/wxa/z1/d;->a(IZ)Landroid/graphics/Bitmap;

    move-result-object v8

    goto :goto_0

    .line 8
    :cond_1
    invoke-interface {v8}, Lcom/tencent/luggage/wxa/z1/d;->c()Lcom/tencent/magicbrush/ui/g;

    move-result-object v11

    invoke-virtual {v11}, Lcom/tencent/magicbrush/ui/g;->getMagicBrush()Lcom/tencent/magicbrush/b;

    move-result-object v11

    invoke-virtual {v11}, Lcom/tencent/magicbrush/b;->t()Lcom/tencent/magicbrush/a;

    move-result-object v11

    invoke-interface {v8}, Lcom/tencent/luggage/wxa/z1/d;->c()Lcom/tencent/magicbrush/ui/g;

    move-result-object v8

    invoke-virtual {v8}, Lcom/tencent/magicbrush/ui/g;->getVirtualElementId()I

    move-result v8

    const/4 v12, -0x1

    invoke-virtual {v11, v8, v12, v5}, Lcom/tencent/magicbrush/a;->a(IIZ)Landroid/graphics/Bitmap;

    move-result-object v8

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    :goto_0
    if-nez v8, :cond_4

    const-string/jumbo v0, "get screenBitmap return null."

    .line 9
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    invoke-static {v3}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v11, 0x327

    if-eqz v9, :cond_3

    const-wide/16 v0, 0xe

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0xf

    :goto_1
    move-wide v13, v0

    const-wide/16 v15, 0x1

    invoke-interface/range {v10 .. v16}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJ)V

    .line 11
    new-instance v0, Lcom/tencent/luggage/wxa/cf/f;

    const-string/jumbo v1, "fail:get bitmap failed"

    new-array v2, v6, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 12
    :cond_4
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    int-to-float v9, v9

    .line 13
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v11

    int-to-float v11, v11

    const-string/jumbo v12, "canvasWidth:%f,canvasHeight:%f"

    const/4 v15, 0x2

    new-array v13, v15, [Ljava/lang/Object;

    .line 14
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v5

    .line 15
    invoke-static {v4, v12, v13}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v12, "x"
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_e
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_d

    const-wide/16 v13, 0x0

    .line 16
    :try_start_2
    invoke-virtual {v1, v12, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v5

    double-to-float v5, v5

    const-string/jumbo v6, "y"

    .line 17
    invoke-virtual {v1, v6, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v12

    double-to-float v6, v12

    const-string/jumbo v12, "width"

    float-to-double v13, v9

    .line 18
    invoke-virtual {v1, v12, v13, v14}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v12

    double-to-float v12, v12

    const-string/jumbo v13, "height"
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_c
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_d

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    float-to-double v2, v11

    .line 19
    :try_start_3
    invoke-virtual {v1, v13, v2, v3}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v2

    double-to-float v2, v2

    const-string/jumbo v3, "x:%f,y:%f,width:%f,height:%f"

    const/4 v14, 0x4

    new-array v13, v14, [Ljava/lang/Object;

    .line 20
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_11

    const/16 v17, 0x0

    :try_start_4
    aput-object v16, v13, v17
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_11

    :try_start_5
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/16 v17, 0x1

    aput-object v16, v13, v17

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    aput-object v16, v13, v15

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v16

    const/16 v20, 0x3

    aput-object v16, v13, v20

    invoke-static {v4, v3, v13}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    add-float v3, v5, v12

    cmpl-float v3, v3, v9

    if-lez v3, :cond_5

    sub-float v12, v9, v5

    :cond_5
    move v3, v12

    add-float v12, v6, v2

    cmpl-float v12, v12, v11

    if-lez v12, :cond_6

    sub-float v2, v11, v6

    :cond_6
    const-string/jumbo v12, "destWidth"

    move v13, v11

    float-to-double v10, v3

    .line 21
    invoke-virtual {v1, v12, v10, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v10

    double-to-float v10, v10

    const-string/jumbo v11, "destHeight"

    float-to-double v14, v2

    .line 22
    invoke-virtual {v1, v11, v14, v15}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v11

    double-to-float v15, v11

    const-string/jumbo v11, "x:%f,y:%f,screenWidth:%f,screenHeight:%f,width:%f,height:%f,imgWidth:%f,imgHeight:%f"

    const/16 v12, 0x8

    new-array v12, v12, [Ljava/lang/Object;

    .line 23
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14
    :try_end_5
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_11

    const/16 v17, 0x0

    :try_start_6
    aput-object v14, v12, v17
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_11

    :try_start_7
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/16 v17, 0x1

    aput-object v14, v12, v17

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/16 v17, 0x2

    aput-object v14, v12, v17

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v12, v20

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/16 v16, 0x4

    aput-object v14, v12, v16

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/4 v0, 0x5

    aput-object v14, v12, v0

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/16 v21, 0x6

    aput-object v14, v12, v21

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    const/16 v21, 0x7

    aput-object v14, v12, v21

    .line 24
    invoke-static {v4, v11, v12}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    float-to-int v12, v5

    if-ltz v12, :cond_13

    float-to-int v14, v6

    if-ltz v14, :cond_13

    float-to-int v11, v3

    if-lez v11, :cond_13

    float-to-int v0, v2

    if-lez v0, :cond_13

    add-float v1, v5, v3

    float-to-int v1, v1

    move/from16 v21, v11

    float-to-int v11, v9

    if-gt v1, v11, :cond_13

    add-float v1, v6, v2

    float-to-int v1, v1

    move v11, v13

    float-to-int v13, v11

    if-gt v1, v13, :cond_13

    float-to-int v1, v10

    if-lez v1, :cond_13

    float-to-int v13, v15

    if-gtz v13, :cond_7

    goto/16 :goto_9

    :cond_7
    cmpl-float v5, v3, v9

    if-nez v5, :cond_9

    cmpl-float v5, v2, v11

    if-eqz v5, :cond_8

    goto :goto_2

    :cond_8
    move/from16 v22, v13

    move v9, v15

    goto :goto_3

    :cond_9
    :goto_2
    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v9, v21

    move-object v11, v8

    move/from16 v22, v13

    move v13, v14

    move v14, v9

    move v9, v15

    move v15, v0

    move-object/from16 v16, v5

    move/from16 v17, v6

    .line 25
    invoke-static/range {v11 .. v17}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 26
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_11

    move-object v8, v0

    :goto_3
    const-string/jumbo v0, "fail:gen bitmap failed!"

    if-nez v8, :cond_a

    :try_start_8
    const-string/jumbo v1, "screenBitmap.content null!"

    .line 27
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    new-instance v1, Lcom/tencent/luggage/wxa/cf/f;
    :try_end_8
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_11

    const/4 v2, 0x0

    :try_start_9
    new-array v3, v2, [Ljava/lang/Object;
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_10
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_11

    :try_start_a
    invoke-direct {v1, v0, v3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    .line 29
    :cond_a
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    if-lez v5, :cond_12

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5
    :try_end_a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_11

    if-gtz v5, :cond_b

    goto/16 :goto_8

    :cond_b
    cmpl-float v0, v3, v10

    if-nez v0, :cond_c

    cmpl-float v0, v2, v9

    if-eqz v0, :cond_e

    :cond_c
    move/from16 v0, v22

    const/4 v2, 0x0

    .line 30
    :try_start_b
    invoke-static {v8, v1, v0, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_b
    .catch Ljava/lang/NullPointerException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_b .. :try_end_b} :catch_10
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_11

    .line 31
    :try_start_c
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_c
    .catch Ljava/lang/NullPointerException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_11

    if-nez v1, :cond_d

    .line 32
    :try_start_d
    invoke-static/range {v18 .. v18}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v12, 0x327

    const-wide/16 v14, 0x9

    const-wide/16 v16, 0x1

    invoke-interface/range {v11 .. v17}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJ)V

    .line 33
    new-instance v0, Lcom/tencent/luggage/wxa/cf/f;
    :try_end_d
    .catch Ljava/lang/NullPointerException; {:try_start_d .. :try_end_d} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_d .. :try_end_d} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_11

    const/4 v2, 0x0

    :try_start_e
    new-array v3, v2, [Ljava/lang/Object;
    :try_end_e
    .catch Ljava/lang/NullPointerException; {:try_start_e .. :try_end_e} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_e .. :try_end_e} :catch_10
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_e} :catch_11

    move-object/from16 v2, v19

    :try_start_f
    invoke-direct {v0, v2, v3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f
    .catch Ljava/lang/NullPointerException; {:try_start_f .. :try_end_f} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_f .. :try_end_f} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_11

    return-object v0

    :catch_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    move-object v8, v1

    goto/16 :goto_6

    :catch_2
    move-exception v0

    move-object/from16 v2, v19

    :goto_4
    move-object v8, v1

    goto/16 :goto_7

    :cond_d
    move-object v8, v1

    .line 34
    :cond_e
    :try_start_10
    invoke-static/range {p1 .. p1}, Lcom/tencent/luggage/wxa/te/d;->a(Lorg/json/JSONObject;)Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v0

    .line 35
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    if-ne v0, v1, :cond_f

    .line 36
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    sget-object v3, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 37
    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    .line 38
    invoke-virtual {v2, v8, v3, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    move-object v8, v1

    .line 39
    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "canvas_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/tencent/mm/plugin/appbrand/appstorage/AppBrandLocalMediaObjectManager;->genMediaFilePath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_10
    .catch Ljava/lang/OutOfMemoryError; {:try_start_10 .. :try_end_10} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_10 .. :try_end_10} :catch_11

    .line 40
    :try_start_11
    invoke-static/range {p1 .. p1}, Lcom/tencent/luggage/wxa/te/d;->b(Lorg/json/JSONObject;)I

    move-result v2

    const/4 v3, 0x1

    invoke-static {v8, v2, v0, v1, v3}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;Z)Z
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_11

    .line 41
    :try_start_12
    invoke-virtual/range {p0 .. p0}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v2

    .line 42
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    if-ne v0, v3, :cond_10

    const-string/jumbo v0, "jpg"

    goto :goto_5

    :cond_10
    const-string/jumbo v0, "png"

    :goto_5
    const/4 v3, 0x1

    .line 43
    invoke-static {v2, v1, v0, v3}, Lcom/tencent/mm/plugin/appbrand/appstorage/AppBrandLocalMediaObjectManager;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/tencent/luggage/wxa/rc/c;

    move-result-object v0

    if-nez v0, :cond_11

    const-string/jumbo v0, "gen temp file failed, canvasId : %s."

    new-array v1, v3, [Ljava/lang/Object;

    .line 44
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_12
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_11

    const/4 v3, 0x0

    :try_start_13
    aput-object v2, v1, v3

    invoke-static {v4, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    new-instance v0, Lcom/tencent/luggage/wxa/cf/f;

    const-string/jumbo v1, "fail:gen temp file failed"

    new-array v2, v3, [Ljava/lang/Object;
    :try_end_13
    .catch Ljava/lang/OutOfMemoryError; {:try_start_13 .. :try_end_13} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_13 .. :try_end_13} :catch_11

    :try_start_14
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    .line 46
    :cond_11
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "tempFilePath"

    .line 47
    iget-object v3, v0, Lcom/tencent/luggage/wxa/rc/c;->a:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "save file(id : %s) to path : %s"

    const/4 v11, 0x2

    new-array v3, v11, [Ljava/lang/Object;

    .line 48
    iget-object v5, v0, Lcom/tencent/luggage/wxa/rc/c;->a:Ljava/lang/String;
    :try_end_14
    .catch Ljava/lang/OutOfMemoryError; {:try_start_14 .. :try_end_14} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_14 .. :try_end_14} :catch_11

    const/4 v6, 0x0

    :try_start_15
    aput-object v5, v3, v6
    :try_end_15
    .catch Ljava/lang/OutOfMemoryError; {:try_start_15 .. :try_end_15} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_15 .. :try_end_15} :catch_11

    :try_start_16
    iget-object v0, v0, Lcom/tencent/luggage/wxa/rc/c;->b:Ljava/lang/String;

    const/4 v5, 0x1

    aput-object v0, v3, v5

    invoke-static {v4, v2, v3}, Lcom/tencent/luggage/wxa/un/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    new-instance v0, Lcom/tencent/luggage/wxa/cf/f;

    const-string/jumbo v2, "ok"
    :try_end_16
    .catch Ljava/lang/OutOfMemoryError; {:try_start_16 .. :try_end_16} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_16 .. :try_end_16} :catch_11

    const/4 v3, 0x0

    :try_start_17
    new-array v5, v3, [Ljava/lang/Object;
    :try_end_17
    .catch Ljava/lang/OutOfMemoryError; {:try_start_17 .. :try_end_17} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_17 .. :try_end_17} :catch_11

    :try_start_18
    invoke-direct {v0, v2, v5}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/cf/f;->b(Ljava/util/Map;)Lcom/tencent/luggage/wxa/cf/f;

    move-result-object v0

    return-object v0

    :catch_3
    move-exception v0

    const/4 v11, 0x2

    const-string/jumbo v1, "save bitmap to file failed, viewId(%s). exception : %s"

    new-array v2, v11, [Ljava/lang/Object;

    .line 50
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_18
    .catch Ljava/lang/OutOfMemoryError; {:try_start_18 .. :try_end_18} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_18 .. :try_end_18} :catch_11

    const/4 v5, 0x0

    :try_start_19
    aput-object v3, v2, v5

    const/4 v3, 0x1

    aput-object v0, v2, v3

    invoke-static {v4, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    new-instance v0, Lcom/tencent/luggage/wxa/cf/f;

    const-string/jumbo v1, "fail:write file failed"

    new-array v2, v5, [Ljava/lang/Object;
    :try_end_19
    .catch Ljava/lang/OutOfMemoryError; {:try_start_19 .. :try_end_19} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_19} :catch_11

    :try_start_1a
    invoke-direct {v0, v1, v2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :catch_4
    move-exception v0

    :goto_6
    const/4 v11, 0x2

    const-string/jumbo v1, "hy: dump exception ilae: %d, %d, %f, %f"

    const/4 v12, 0x4

    new-array v2, v12, [Ljava/lang/Object;

    .line 52
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3
    :try_end_1a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1a .. :try_end_1a} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_1a .. :try_end_1a} :catch_11

    const/4 v5, 0x0

    :try_start_1b
    aput-object v3, v2, v5
    :try_end_1b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1b .. :try_end_1b} :catch_5
    .catch Ljava/lang/RuntimeException; {:try_start_1b .. :try_end_1b} :catch_11

    :try_start_1c
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v11

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v2, v20

    invoke-static {v4, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v1, "hy: illegalArgument exception occured!!"
    :try_end_1c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1c .. :try_end_1c} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_1c .. :try_end_1c} :catch_11

    const/4 v2, 0x0

    :try_start_1d
    new-array v3, v2, [Ljava/lang/Object;
    :try_end_1d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1d .. :try_end_1d} :catch_10
    .catch Ljava/lang/RuntimeException; {:try_start_1d .. :try_end_1d} :catch_11

    .line 53
    :try_start_1e
    invoke-static {v4, v0, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 54
    invoke-static/range {v18 .. v18}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v6, 0x327

    const-wide/16 v8, 0xa

    const-wide/16 v10, 0x1

    invoke-interface/range {v5 .. v11}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJ)V

    .line 55
    new-instance v0, Lcom/tencent/luggage/wxa/cf/f;

    const-string/jumbo v1, "fail:gen bitmap failed because of illegal argument!"
    :try_end_1e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1e .. :try_end_1e} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_1e .. :try_end_1e} :catch_11

    const/4 v2, 0x0

    :try_start_1f
    new-array v3, v2, [Ljava/lang/Object;
    :try_end_1f
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1f .. :try_end_1f} :catch_10
    .catch Ljava/lang/RuntimeException; {:try_start_1f .. :try_end_1f} :catch_11

    :try_start_20
    invoke-direct {v0, v1, v3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :catch_5
    move-exception v0

    move v3, v5

    goto/16 :goto_d

    :catch_6
    move-exception v0

    move-object/from16 v2, v19

    :goto_7
    const/4 v11, 0x2

    const/4 v12, 0x4

    const-string/jumbo v1, "hy: dump exception npe: %d, %d, %f, %f"

    new-array v3, v12, [Ljava/lang/Object;

    .line 56
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5
    :try_end_20
    .catch Ljava/lang/OutOfMemoryError; {:try_start_20 .. :try_end_20} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_20 .. :try_end_20} :catch_11

    const/4 v6, 0x0

    :try_start_21
    aput-object v5, v3, v6
    :try_end_21
    .catch Ljava/lang/OutOfMemoryError; {:try_start_21 .. :try_end_21} :catch_9
    .catch Ljava/lang/RuntimeException; {:try_start_21 .. :try_end_21} :catch_11

    :try_start_22
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v3, v6

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v11

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v20

    invoke-static {v4, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v1, "hy: weired exception occured!!"
    :try_end_22
    .catch Ljava/lang/OutOfMemoryError; {:try_start_22 .. :try_end_22} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_22 .. :try_end_22} :catch_11

    const/4 v3, 0x0

    :try_start_23
    new-array v5, v3, [Ljava/lang/Object;
    :try_end_23
    .catch Ljava/lang/OutOfMemoryError; {:try_start_23 .. :try_end_23} :catch_8
    .catch Ljava/lang/RuntimeException; {:try_start_23 .. :try_end_23} :catch_11

    .line 57
    :try_start_24
    invoke-static {v4, v0, v1, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    invoke-static/range {v18 .. v18}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v6, 0x327

    const-wide/16 v8, 0x9

    const-wide/16 v10, 0x1

    invoke-interface/range {v5 .. v11}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJ)V

    .line 59
    new-instance v0, Lcom/tencent/luggage/wxa/cf/f;
    :try_end_24
    .catch Ljava/lang/OutOfMemoryError; {:try_start_24 .. :try_end_24} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_24 .. :try_end_24} :catch_11

    const/4 v1, 0x0

    :try_start_25
    new-array v3, v1, [Ljava/lang/Object;
    :try_end_25
    .catch Ljava/lang/OutOfMemoryError; {:try_start_25 .. :try_end_25} :catch_7
    .catch Ljava/lang/RuntimeException; {:try_start_25 .. :try_end_25} :catch_11

    :try_start_26
    invoke-direct {v0, v2, v3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :catch_7
    move-exception v0

    move v3, v1

    goto/16 :goto_d

    :catch_8
    move-exception v0

    goto/16 :goto_d

    :catch_9
    move-exception v0

    goto :goto_a

    :cond_12
    :goto_8
    const-string/jumbo v1, "screenBitmap.content width or height <=0!"

    .line 60
    invoke-static {v4, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    new-instance v1, Lcom/tencent/luggage/wxa/cf/f;
    :try_end_26
    .catch Ljava/lang/OutOfMemoryError; {:try_start_26 .. :try_end_26} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_26 .. :try_end_26} :catch_11

    const/4 v2, 0x0

    :try_start_27
    new-array v3, v2, [Ljava/lang/Object;
    :try_end_27
    .catch Ljava/lang/OutOfMemoryError; {:try_start_27 .. :try_end_27} :catch_10
    .catch Ljava/lang/RuntimeException; {:try_start_27 .. :try_end_27} :catch_11

    :try_start_28
    invoke-direct {v1, v0, v3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :cond_13
    :goto_9
    move/from16 v12, v16

    move/from16 v11, v17

    const-string/jumbo v0, "illegal arguments(x : %s, y : %s, width : %s, height : %s) failed, canvasId(%s)."

    const/4 v1, 0x5

    new-array v1, v1, [Ljava/lang/Object;

    .line 62
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5
    :try_end_28
    .catch Ljava/lang/OutOfMemoryError; {:try_start_28 .. :try_end_28} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_28 .. :try_end_28} :catch_11

    const/4 v8, 0x0

    :try_start_29
    aput-object v5, v1, v8
    :try_end_29
    .catch Ljava/lang/OutOfMemoryError; {:try_start_29 .. :try_end_29} :catch_a
    .catch Ljava/lang/RuntimeException; {:try_start_29 .. :try_end_29} :catch_11

    :try_start_2a
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v1, v6

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v1, v11

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, v1, v20

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v12

    .line 63
    invoke-static {v4, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    new-instance v0, Lcom/tencent/luggage/wxa/cf/f;

    const-string/jumbo v1, "fail:illegal arguments"
    :try_end_2a
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2a .. :try_end_2a} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_2a .. :try_end_2a} :catch_11

    const/4 v2, 0x0

    :try_start_2b
    new-array v3, v2, [Ljava/lang/Object;
    :try_end_2b
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2b .. :try_end_2b} :catch_10
    .catch Ljava/lang/RuntimeException; {:try_start_2b .. :try_end_2b} :catch_11

    :try_start_2c
    invoke-direct {v0, v1, v3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0

    :catch_a
    move-exception v0

    move v3, v8

    goto :goto_d

    :catch_b
    move-exception v0

    move/from16 v3, v17

    goto :goto_d

    :catch_c
    move-exception v0

    move-object/from16 v18, v3

    goto :goto_c

    :catch_d
    move-exception v0

    move-object/from16 v18, v3

    goto :goto_b

    :catch_e
    move-exception v0

    move-object/from16 v18, v3

    :goto_a
    move v3, v6

    goto :goto_d

    :catch_f
    move-exception v0

    move-object/from16 v18, v3

    const-string/jumbo v1, "canvasId do not exist. exception : %s"

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;
    :try_end_2c
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2c .. :try_end_2c} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_2c .. :try_end_2c} :catch_11

    const/4 v2, 0x0

    :try_start_2d
    aput-object v0, v3, v2

    .line 65
    invoke-static {v4, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 66
    new-instance v0, Lcom/tencent/luggage/wxa/cf/f;

    const-string/jumbo v1, "fail:canvasId do not exist"

    new-array v3, v2, [Ljava/lang/Object;
    :try_end_2d
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2d .. :try_end_2d} :catch_10
    .catch Ljava/lang/RuntimeException; {:try_start_2d .. :try_end_2d} :catch_11

    :try_start_2e
    invoke-direct {v0, v1, v3}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2e
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2e .. :try_end_2e} :catch_12
    .catch Ljava/lang/RuntimeException; {:try_start_2e .. :try_end_2e} :catch_11

    return-object v0

    :catch_10
    move-exception v0

    move v3, v2

    goto :goto_d

    :catch_11
    move-exception v0

    :goto_b
    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string/jumbo v1, "hy: runtime exception!"

    .line 67
    invoke-static {v4, v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68
    invoke-static/range {v18 .. v18}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v3, 0x327

    const-wide/16 v5, 0xd

    const-wide/16 v7, 0x1

    const/4 v9, 0x0

    invoke-interface/range {v2 .. v9}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJZ)V

    .line 69
    new-instance v1, Lcom/tencent/luggage/wxa/cf/f;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string/jumbo v0, "fail:runtime exception! %s"

    invoke-direct {v1, v0, v2}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v1

    :catch_12
    move-exception v0

    :goto_c
    const/4 v3, 0x0

    :goto_d
    new-array v1, v3, [Ljava/lang/Object;

    const-string/jumbo v2, "hy: out of memory!!"

    .line 70
    invoke-static {v4, v0, v2, v1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    invoke-static/range {v18 .. v18}, Lcom/tencent/luggage/wxa/h1/e;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/h1/d;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/tencent/luggage/wxa/ak/b;

    const-wide/16 v2, 0x327

    const-wide/16 v4, 0xc

    const-wide/16 v6, 0x1

    invoke-interface/range {v1 .. v7}, Lcom/tencent/luggage/wxa/ak/b;->a(JJJ)V

    .line 72
    new-instance v0, Lcom/tencent/luggage/wxa/cf/f;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string/jumbo v2, "fail:out of memory!"

    invoke-direct {v0, v2, v1}, Lcom/tencent/luggage/wxa/cf/f;-><init>(Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/uk/l;->a()Lcom/tencent/luggage/wxa/uk/l$a;

    move-result-object v0

    new-instance v1, Lcom/tencent/luggage/wxa/v1/e$a;

    invoke-direct {v1, p0, p1, p3, p2}, Lcom/tencent/luggage/wxa/v1/e$a;-><init>(Lcom/tencent/luggage/wxa/v1/e;Lcom/tencent/luggage/wxa/ic/l;ILorg/json/JSONObject;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->d(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/v1/e;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
