.class public Lcom/tencent/luggage/wxa/jf/t;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/jf/t$b;,
        Lcom/tencent/luggage/wxa/jf/t$e;,
        Lcom/tencent/luggage/wxa/jf/t$c;,
        Lcom/tencent/luggage/wxa/jf/t$d;
    }
.end annotation


# static fields
.field private static final CTRL_INDEX:I = 0x210

.field private static final NAME:Ljava/lang/String; = "compressImage"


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

.method public static synthetic a(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/jf/t;->b(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;
    .locals 9

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gtz v1, :cond_0

    cmpg-float v1, p2, v0

    if-gtz v1, :cond_0

    return-object p0

    .line 3
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    .line 4
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    .line 5
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v7, 0x2

    aput-object v4, v3, v7

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v8, 0x3

    aput-object v4, v3, v8

    const-string/jumbo v4, "scaleTheBitmap srcWidth:%f srcHeight:%f targetCompressWidth:%f targetCompressHeight:%f"

    const-string/jumbo v8, "MicroMsg.JsApiCompressImage.javayhu"

    .line 6
    invoke-static {v8, v4, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    cmpg-float v3, v1, v0

    if-lez v3, :cond_4

    cmpg-float v3, v2, v0

    if-gtz v3, :cond_1

    goto :goto_2

    :cond_1
    cmpl-float v3, p1, v0

    if-lez v3, :cond_2

    cmpl-float v0, p2, v0

    if-lez v0, :cond_2

    div-float/2addr p1, v1

    div-float/2addr p2, v2

    goto :goto_1

    :cond_2
    if-lez v3, :cond_3

    div-float/2addr p1, v1

    goto :goto_0

    :cond_3
    div-float p1, p2, v2

    :goto_0
    move p2, p1

    :goto_1
    new-array v0, v7, [Ljava/lang/Object;

    .line 7
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v0, v6

    const-string/jumbo v1, "scaleTheBitmap widthScale:%f heightScale:%f"

    invoke-static {v8, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 8
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    move-result-object p1

    const-string/jumbo p2, "scaleTheBitmap scaledBitmap width:%d height:%d"

    new-array v0, v7, [Ljava/lang/Object;

    .line 9
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v0, v6

    invoke-static {v8, p2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-array p2, v6, [Ljava/lang/Object;

    aput-object p1, p2, v5

    const-string/jumbo p1, "scaleTheBitmap %s"

    .line 10
    invoke-static {v8, p1, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    :goto_2
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/jf/t;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/jf/t;->b(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    return-void
.end method

.method private synthetic b(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/jf/t;->a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 16

    move-object/from16 v9, p0

    move-object/from16 v3, p1

    move-object/from16 v0, p2

    move/from16 v8, p3

    const-string/jumbo v1, "MicroMsg.JsApiCompressImage.javayhu"

    if-nez v3, :cond_0

    const-string/jumbo v0, "fail:component is null"

    .line 2
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    if-nez v0, :cond_1

    const-string/jumbo v0, "fail:data is null"

    .line 3
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->k:Lcom/tencent/luggage/wxa/bf/c;

    const-string/jumbo v1, "fail:invalid data"

    invoke-virtual {v9, v1, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v8, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void

    :cond_1
    const-string/jumbo v2, "src"

    .line 5
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 6
    invoke-static {v10}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo v0, "fail:data src is null"

    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    sget-object v1, Lcom/tencent/luggage/wxa/bf/e;->k:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {v9, v0, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v8, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void

    .line 9
    :cond_2
    invoke-interface/range {p1 .. p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v2

    if-nez v2, :cond_3

    const-string/jumbo v0, "fail:runtime fileSystem is null"

    .line 10
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    sget-object v1, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {v9, v0, v1}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v8, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void

    :cond_3
    const-string/jumbo v2, "quality"

    const/16 v4, 0x50

    .line 12
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v11

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-lt v11, v13, :cond_5

    const/16 v2, 0x64

    if-le v11, v2, :cond_4

    goto :goto_0

    :cond_4
    const-string/jumbo v2, "compressedWidth"

    const/4 v4, -0x1

    .line 13
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v5

    const-string/jumbo v2, "compressedHeight"

    .line 14
    invoke-virtual {v0, v2, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v6

    const/4 v14, 0x2

    new-array v0, v14, [Ljava/lang/Object;

    .line 15
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v12

    aput-object v10, v0, v13

    const-string/jumbo v2, "compressImage, quality:%d, src:%s"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16
    new-instance v7, Ljava/lang/ref/WeakReference;

    invoke-direct {v7, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17
    new-instance v15, Lcom/tencent/luggage/wxa/jf/t$a;

    move-object v0, v15

    move-object/from16 v1, p0

    move-object v2, v10

    move-object/from16 v3, p1

    move v4, v11

    move/from16 v8, p3

    invoke-direct/range {v0 .. v8}, Lcom/tencent/luggage/wxa/jf/t$a;-><init>(Lcom/tencent/luggage/wxa/jf/t;Ljava/lang/String;Lcom/tencent/luggage/wxa/yd/d;IIILjava/lang/ref/WeakReference;I)V

    .line 18
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v1, v14, [Ljava/lang/Object;

    aput-object v10, v1, v12

    .line 19
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v13

    const-string/jumbo v2, "AppBrandJsApiCompressImage[%s#%d]"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0xa

    .line 20
    invoke-static {v15, v0, v1}, Lcom/tencent/luggage/wxa/do/a;->a(Ljava/lang/Runnable;Ljava/lang/String;I)V

    return-void

    :cond_5
    :goto_0
    new-array v0, v13, [Ljava/lang/Object;

    .line 21
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v12

    const-string/jumbo v2, "invalid quality %d"

    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    sget-object v0, Lcom/tencent/luggage/wxa/bf/g;->e:Lcom/tencent/luggage/wxa/bf/c;

    invoke-virtual {v9, v0}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v8, v0}, Lcom/tencent/luggage/wxa/yd/d;->a(ILjava/lang/String;)V

    return-void
.end method

.method public invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 1

    .line 1
    new-instance v0, Lrc1/c;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Lrc1/c;-><init>(Lcom/tencent/luggage/wxa/jf/t;Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    const-class p2, Lcom/tencent/luggage/wxa/jf/j$b;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p2}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    new-array p2, p2, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/4 p3, 0x0

    .line 23
    aput-object p1, p2, p3

    .line 24
    .line 25
    const-string/jumbo p1, "MicroMsg.JsApiCompressImage.javayhu"

    .line 26
    .line 27
    .line 28
    const-string/jumbo p3, "NULL permissionInterface with appId:%s, run directly"

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
