.class public Lcom/tencent/luggage/wxa/te/d;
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

.method public static a(Lorg/json/JSONObject;)Landroid/graphics/Bitmap$CompressFormat;
    .locals 2

    .line 67
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const-string/jumbo v1, "fileType"

    .line 68
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "jpg"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 69
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    :cond_0
    return-object v0
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/te/d;Lcom/tencent/luggage/wxa/yd/f;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fe/j;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/te/d;->a(Lcom/tencent/luggage/wxa/yd/f;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fe/j;)V

    return-void
.end method

.method public static b(Lorg/json/JSONObject;)I
    .locals 3

    .line 1
    const-string/jumbo v0, "quality"

    .line 2
    .line 3
    .line 4
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    double-to-float p0, v0

    .line 11
    const/4 v0, 0x0

    .line 12
    cmpg-float v1, p0, v0

    .line 13
    .line 14
    if-gez v1, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    cmpl-float v0, p0, v0

    .line 20
    .line 21
    const/high16 v1, 0x42c80000    # 100.0f

    .line 22
    .line 23
    if-lez v0, :cond_1

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    mul-float v0, p0, v1

    .line 28
    .line 29
    :goto_0
    float-to-int p0, v0

    .line 30
    return p0
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/f;Lorg/json/JSONObject;Lcom/tencent/luggage/wxa/fe/j;)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    const-string/jumbo v3, "fail:write file failed"

    const-string/jumbo v4, "create bitmap failed, viewId(%s). Throwable : %s"

    const-string/jumbo v5, "create bitmap failed, viewId(%s). Exception : %s"

    const-string/jumbo v6, "fail:create bitmap failed"

    const-string/jumbo v7, "MicroMsg.JsApiCanvasToTempFilePath"

    const/4 v8, 0x0

    const/4 v9, 0x1

    :try_start_0
    const-string/jumbo v10, "canvasId"

    .line 2
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_9

    const-string/jumbo v11, "independent"

    .line 3
    invoke-virtual {v0, v11, v8}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v11

    move-object/from16 v12, p1

    .line 4
    invoke-interface {v12, v11}, Lcom/tencent/luggage/wxa/yd/f;->a(Z)Lcom/tencent/luggage/wxa/yd/f$a;

    move-result-object v11

    invoke-interface {v11, v10}, Lcom/tencent/luggage/wxa/yd/f$a;->c(I)Landroid/view/View;

    move-result-object v11

    if-nez v11, :cond_0

    new-array v0, v9, [Ljava/lang/Object;

    .line 5
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v8

    const-string/jumbo v3, "get view by viewId(%s) return null."

    invoke-static {v7, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "fail:get canvas by canvasId failed"

    .line 6
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    instance-of v13, v11, Lcom/tencent/luggage/wxa/ze/b;

    if-nez v13, :cond_1

    new-array v0, v9, [Ljava/lang/Object;

    .line 8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v8

    const-string/jumbo v3, "the view(%s) is not a instance of CoverViewContainer."

    invoke-static {v7, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "fail:the view is not a instance of CoverViewContainer"

    .line 9
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    return-void

    .line 10
    :cond_1
    check-cast v11, Lcom/tencent/luggage/wxa/ze/b;

    const-class v13, Landroid/view/View;

    invoke-virtual {v11, v13}, Lcom/tencent/luggage/wxa/ze/b;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/view/View;

    if-nez v11, :cond_2

    new-array v0, v9, [Ljava/lang/Object;

    .line 11
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v0, v8

    const-string/jumbo v3, "getTargetView return null, viewId(%s)."

    invoke-static {v7, v3, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "fail:target view is null."

    .line 12
    invoke-virtual {v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    return-void

    .line 13
    :cond_2
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    .line 14
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    .line 15
    :try_start_1
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    invoke-static {v13, v14, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    const-string/jumbo v8, "x"

    .line 16
    invoke-static {v0, v8}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;)F

    move-result v8

    const-string/jumbo v9, "y"

    .line 17
    invoke-static {v0, v9}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;)F

    move-result v9

    int-to-float v12, v13

    move-object/from16 v23, v5

    const-string/jumbo v5, "width"

    .line 18
    invoke-static {v0, v5, v12}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v5

    move-object/from16 v24, v6

    int-to-float v6, v14

    move-object/from16 v25, v4

    const-string/jumbo v4, "height"

    .line 19
    invoke-static {v0, v4, v6}, Lcom/tencent/luggage/wxa/uk/g;->a(Lorg/json/JSONObject;Ljava/lang/String;F)F

    move-result v4

    add-float v16, v8, v5

    cmpl-float v16, v16, v12

    if-lez v16, :cond_3

    sub-float v5, v12, v8

    :cond_3
    add-float v16, v9, v4

    cmpl-float v16, v16, v6

    if-lez v16, :cond_4

    sub-float v4, v6, v9

    :cond_4
    move-object/from16 v26, v3

    const-string/jumbo v3, "destWidth"

    .line 20
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;F)F

    move-result v3

    const-string/jumbo v2, "destHeight"

    .line 21
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lcom/tencent/luggage/wxa/un/w0;->a(Ljava/lang/String;F)F

    move-result v2

    float-to-int v0, v8

    if-ltz v0, :cond_10

    float-to-int v1, v9

    if-ltz v1, :cond_f

    move/from16 v27, v10

    float-to-int v10, v5

    if-lez v10, :cond_e

    move-object/from16 v28, v7

    float-to-int v7, v4

    if-lez v7, :cond_d

    move/from16 v20, v7

    add-float v7, v8, v5

    float-to-int v7, v7

    if-gt v7, v13, :cond_d

    add-float v7, v9, v4

    float-to-int v7, v7

    if-gt v7, v14, :cond_d

    float-to-int v7, v3

    if-lez v7, :cond_d

    float-to-int v13, v2

    if-gtz v13, :cond_5

    goto/16 :goto_8

    .line 22
    :cond_5
    instance-of v8, v11, Lcom/tencent/luggage/wxa/dd/b;

    if-eqz v8, :cond_6

    .line 23
    check-cast v11, Lcom/tencent/luggage/wxa/dd/b;

    new-instance v8, Lcom/tencent/luggage/wxa/vc/f;

    invoke-direct {v8, v15}, Lcom/tencent/luggage/wxa/vc/f;-><init>(Landroid/graphics/Bitmap;)V

    invoke-interface {v11, v8}, Lcom/tencent/luggage/wxa/dd/b;->a(Landroid/graphics/Canvas;)Z

    goto :goto_0

    .line 24
    :cond_6
    new-instance v8, Lcom/tencent/luggage/wxa/vc/f;

    invoke-direct {v8, v15}, Lcom/tencent/luggage/wxa/vc/f;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v11, v8}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    :goto_0
    cmpl-float v8, v5, v12

    const-string/jumbo v9, "bitmap recycle %s"

    if-nez v8, :cond_8

    cmpl-float v6, v4, v6

    if-eqz v6, :cond_7

    goto :goto_1

    :cond_7
    move-object/from16 v1, v28

    goto :goto_2

    :cond_8
    :goto_1
    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v15

    move/from16 v17, v0

    move/from16 v18, v1

    move/from16 v19, v10

    .line 25
    :try_start_3
    invoke-static/range {v16 .. v22}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x1

    new-array v6, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v15, v6, v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v1, v28

    .line 26
    :try_start_4
    invoke-static {v1, v9, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 27
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v15, v0

    :goto_2
    cmpl-float v0, v5, v3

    if-nez v0, :cond_9

    cmpl-float v0, v4, v2

    if-eqz v0, :cond_a

    :cond_9
    const/4 v2, 0x0

    .line 28
    :try_start_5
    invoke-static {v15, v7, v13, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    const/4 v3, 0x1

    :try_start_6
    new-array v4, v3, [Ljava/lang/Object;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    aput-object v15, v4, v2
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 29
    :try_start_8
    invoke-static {v1, v9, v4}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    invoke-virtual {v15}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    move-object v15, v0

    .line 31
    :cond_a
    invoke-static/range {p2 .. p2}, Lcom/tencent/luggage/wxa/te/d;->a(Lorg/json/JSONObject;)Landroid/graphics/Bitmap$CompressFormat;

    move-result-object v0

    .line 32
    sget-object v2, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    if-ne v0, v2, :cond_b

    const-string/jumbo v2, "jpg"

    goto :goto_3

    :cond_b
    const-string/jumbo v2, "png"

    .line 33
    :goto_3
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "canvas_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v6, v27

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/tencent/luggage/wxa/rc/r;->allocTempFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object v3

    if-nez v3, :cond_c

    const-string/jumbo v0, "toTempFilePath, alloc file failed"

    .line 34
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "fail alloc file failed"

    move-object/from16 v7, p0

    .line 35
    invoke-virtual {v7, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v10, p3

    invoke-virtual {v10, v0}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    return-void

    :cond_c
    move-object/from16 v7, p0

    move-object/from16 v10, p3

    .line 36
    invoke-virtual {v3}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    new-array v5, v4, [Ljava/lang/Object;

    const/4 v8, 0x0

    aput-object v3, v5, v8

    const-string/jumbo v8, "toTempFilePath, savePath = %s"

    .line 37
    invoke-static {v1, v8, v5}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 38
    :try_start_9
    invoke-static/range {p2 .. p2}, Lcom/tencent/luggage/wxa/te/d;->b(Lorg/json/JSONObject;)I

    move-result v5

    invoke-static {v15, v5, v0, v3, v4}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;Z)Z
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 39
    new-instance v0, Lcom/tencent/luggage/wxa/uk/i;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 40
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v5

    new-instance v6, Lcom/tencent/luggage/wxa/dp/v;

    invoke-direct {v6, v3}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    invoke-interface {v5, v6, v2, v4, v0}, Lcom/tencent/luggage/wxa/rc/r;->createTempFileFrom(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;ZLcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    .line 41
    iget-object v0, v0, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-array v2, v4, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const-string/jumbo v3, "toTempFilePath, returnPath = %s"

    .line 42
    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v2, "tempFilePath"

    .line 44
    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "ok"

    .line 45
    invoke-virtual {v7, v0, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 46
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v0, v2, v3

    const-string/jumbo v0, "save bitmap to file failed, viewId(%s). throwable : %s"

    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v5, v26

    .line 47
    invoke-virtual {v7, v5}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v0

    move v3, v4

    move-object/from16 v5, v26

    const/4 v2, 0x2

    const/4 v4, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    .line 48
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v4

    aput-object v0, v2, v3

    const-string/jumbo v0, "save bitmap to file failed, viewId(%s). exception : %s"

    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    invoke-virtual {v7, v5}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    return-void

    :catch_1
    move-exception v0

    move-object/from16 v7, p0

    move-object/from16 v10, p3

    move/from16 v6, v27

    move-object/from16 v5, v24

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    goto :goto_5

    :catch_2
    move-exception v0

    move-object/from16 v7, p0

    move-object/from16 v10, p3

    move/from16 v6, v27

    move v4, v2

    move-object/from16 v5, v24

    goto :goto_4

    :catch_3
    move-exception v0

    move-object/from16 v7, p0

    move-object/from16 v10, p3

    move/from16 v6, v27

    move v4, v2

    move-object/from16 v5, v24

    const/4 v2, 0x2

    goto :goto_5

    :catchall_1
    move-exception v0

    move-object/from16 v7, p0

    move-object/from16 v10, p3

    move/from16 v6, v27

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 50
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const/4 v3, 0x1

    aput-object v0, v2, v3

    move-object/from16 v3, v25

    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v5, v24

    .line 51
    invoke-virtual {v7, v5}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    return-void

    :catch_4
    move-exception v0

    move-object/from16 v7, p0

    move-object/from16 v10, p3

    move v4, v2

    move-object/from16 v5, v24

    move/from16 v6, v27

    :goto_4
    const/4 v2, 0x2

    const/4 v3, 0x1

    :goto_5
    new-array v2, v2, [Ljava/lang/Object;

    .line 52
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v2, v4

    aput-object v0, v2, v3

    move-object/from16 v4, v23

    invoke-static {v1, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    invoke-virtual {v7, v5}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    return-void

    :catchall_2
    move-exception v0

    move-object/from16 v7, p0

    move-object/from16 v10, p3

    move-object/from16 v5, v24

    move-object/from16 v3, v25

    move/from16 v6, v27

    goto :goto_6

    :catch_5
    move-exception v0

    move-object/from16 v7, p0

    move-object/from16 v10, p3

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    move/from16 v6, v27

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object/from16 v7, p0

    move-object/from16 v10, p3

    move-object/from16 v5, v24

    move-object/from16 v3, v25

    move/from16 v6, v27

    move-object/from16 v1, v28

    :goto_6
    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 54
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x0

    aput-object v4, v2, v8

    const/4 v9, 0x1

    aput-object v0, v2, v9

    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 55
    invoke-virtual {v7, v5}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    return-void

    :catch_6
    move-exception v0

    move-object/from16 v7, p0

    move-object/from16 v10, p3

    move-object/from16 v4, v23

    move-object/from16 v5, v24

    move/from16 v6, v27

    move-object/from16 v1, v28

    :goto_7
    const/4 v2, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    .line 56
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v8

    aput-object v0, v2, v9

    invoke-static {v1, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    invoke-virtual {v7, v5}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    return-void

    :cond_d
    :goto_8
    move-object/from16 v7, p0

    move-object/from16 v10, p3

    move/from16 v6, v27

    move-object/from16 v1, v28

    goto :goto_9

    :cond_e
    move-object/from16 v10, p3

    move-object v1, v7

    move/from16 v6, v27

    move-object/from16 v7, p0

    goto :goto_9

    :cond_f
    move-object v1, v7

    move v6, v10

    move-object/from16 v7, p0

    move-object/from16 v10, p3

    goto :goto_9

    :cond_10
    move v6, v10

    move-object/from16 v10, p3

    move-object/from16 v29, v7

    move-object v7, v1

    move-object/from16 v1, v29

    :goto_9
    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    .line 58
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v0, v3

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v0, v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v0, v3

    const-string/jumbo v2, "illegal arguments(x : %s, y : %s, width : %s, height : %s) failed, viewId(%s)."

    .line 59
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "fail:illegal arguments"

    .line 60
    invoke-virtual {v7, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    return-void

    :catch_7
    move-exception v0

    move-object v4, v5

    move-object v5, v6

    move v6, v10

    move-object v10, v2

    move-object/from16 v29, v7

    move-object v7, v1

    move-object/from16 v1, v29

    const/4 v2, 0x2

    goto :goto_a

    :catchall_4
    move-exception v0

    move-object v3, v4

    move-object v5, v6

    move v6, v10

    move-object v10, v2

    move-object/from16 v29, v7

    move-object v7, v1

    move-object/from16 v1, v29

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    .line 61
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v8, 0x0

    aput-object v4, v2, v8

    const/4 v9, 0x1

    aput-object v0, v2, v9

    invoke-static {v1, v3, v2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    invoke-virtual {v7, v5}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    return-void

    :catch_8
    move-exception v0

    move-object v4, v5

    move-object v5, v6

    move v6, v10

    move-object v10, v2

    const/4 v2, 0x2

    move-object/from16 v29, v7

    move-object v7, v1

    move-object/from16 v1, v29

    :goto_a
    new-array v2, v2, [Ljava/lang/Object;

    .line 63
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v8

    aput-object v0, v2, v9

    invoke-static {v1, v4, v2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 64
    invoke-virtual {v7, v5}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    return-void

    :catch_9
    move-exception v0

    move-object v10, v2

    move-object/from16 v29, v7

    move-object v7, v1

    move-object/from16 v1, v29

    new-array v2, v9, [Ljava/lang/Object;

    aput-object v0, v2, v8

    const-string/jumbo v0, "canvasId do not exist. exception : %s"

    .line 65
    invoke-static {v1, v0, v2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v0, "fail:canvasId do not exist"

    .line 66
    invoke-virtual {v7, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Lcom/tencent/luggage/wxa/fe/j;->a(Ljava/lang/String;)V

    return-void
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/luggage/wxa/uk/l;->a()Lcom/tencent/luggage/wxa/uk/l$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/luggage/wxa/te/d$a;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p3, p2}, Lcom/tencent/luggage/wxa/te/d$a;-><init>(Lcom/tencent/luggage/wxa/te/d;Lcom/tencent/luggage/wxa/yd/d;ILorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/un/b0;->d(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
