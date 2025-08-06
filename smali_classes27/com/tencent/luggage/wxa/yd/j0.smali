.class public Lcom/tencent/luggage/wxa/yd/j0;
.super Lcom/tencent/luggage/wxa/yd/a;
.source "P"


# static fields
.field public static final CTRL_INDEX:I = 0xfa

.field public static final NAME:Ljava/lang/String; = "captureScreen"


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


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/ic/l;)Landroid/graphics/Bitmap;
    .locals 2

    .line 49
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->J()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 50
    :cond_0
    new-instance v0, Lcom/tencent/luggage/wxa/yd/j0$a;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/yd/j0$a;-><init>(Lcom/tencent/luggage/wxa/yd/j0;Lcom/tencent/luggage/wxa/lj/v;)V

    .line 51
    new-instance p1, Lcom/tencent/luggage/wxa/un/b0;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p1, v1}, Lcom/tencent/luggage/wxa/un/b0;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v0, p1}, Lcom/tencent/luggage/wxa/un/s0;->a(Lcom/tencent/luggage/wxa/un/b0;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/graphics/Bitmap;

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V
    .locals 12

    const-string/jumbo p2, "save bitmap to file failed, . exception : %s"

    const-string/jumbo v0, "bitmap recycle %s"

    .line 1
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getAppId()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const-string/jumbo v1, "captureScreen, appId:%s"

    const-string/jumbo v5, "MicroMsg.JsApiCaptureScreen"

    .line 2
    invoke-static {v5, v1, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v1

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/ic/g;->Y()Lcom/tencent/luggage/wxa/lj/p;

    move-result-object v1

    const-string/jumbo v3, "fail:container or page is null"

    const-string/jumbo v6, "captureScreen, container or page is null"

    if-eqz v1, :cond_8

    .line 4
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/p;->getPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v7

    if-nez v7, :cond_0

    goto/16 :goto_2

    .line 5
    :cond_0
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/lj/p;->getPageView()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v1

    if-nez v1, :cond_1

    .line 6
    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void

    .line 8
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yd/j0;->a(Lcom/tencent/luggage/wxa/ic/l;)Landroid/graphics/Bitmap;

    move-result-object v1

    if-nez v1, :cond_2

    const-string/jumbo p2, "bitmap is null, err return"

    .line 9
    invoke-static {v5, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p2, "fail:can\'t captureScreen"

    .line 10
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void

    .line 11
    :cond_2
    new-instance v3, Lcom/tencent/luggage/wxa/uk/i;

    invoke-direct {v3}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 12
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v6

    invoke-interface {v6, v3}, Lcom/tencent/luggage/wxa/rc/r;->getTempDirectory(Lcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    move-result-object v6

    .line 13
    sget-object v7, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    const-string/jumbo v8, "fail:gen temp file failed"

    if-eq v6, v7, :cond_3

    .line 14
    invoke-virtual {p0, v8}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void

    .line 15
    :cond_3
    new-instance v6, Lcom/tencent/luggage/wxa/dp/v;

    iget-object v3, v3, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v10, "appbrand_capture_"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v6, v3, v9}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v3

    new-array v6, v2, [Ljava/lang/Object;

    aput-object v3, v6, v4

    const-string/jumbo v9, "capture bitmap path:%s"

    .line 17
    invoke-static {v5, v9, v6}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    :try_start_0
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v9, 0x64

    invoke-static {v1, v9, v6, v3, v2}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;Z)Z

    .line 19
    new-instance v6, Lcom/tencent/luggage/wxa/uk/i;

    invoke-direct {v6}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 20
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v9

    new-instance v10, Lcom/tencent/luggage/wxa/dp/v;

    invoke-direct {v10, v3}, Lcom/tencent/luggage/wxa/dp/v;-><init>(Ljava/lang/String;)V

    const-string/jumbo v11, "png"

    invoke-interface {v9, v10, v11, v2, v6}, Lcom/tencent/luggage/wxa/rc/r;->createTempFileFrom(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;ZLcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    move-result-object v9

    if-eq v9, v7, :cond_5

    const-string/jumbo v6, "create temp file failed, path:%s"

    new-array v7, v2, [Ljava/lang/Object;

    aput-object v3, v7, v4

    .line 21
    invoke-static {v5, v6, v7}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    invoke-virtual {p0, v8}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, p3, v3}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_4

    new-array p1, v2, [Ljava/lang/Object;

    aput-object v1, p1, v4

    .line 24
    invoke-static {v5, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_4
    return-void

    .line 26
    :cond_5
    :try_start_1
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v7, "tempFilePath"

    .line 27
    iget-object v8, v6, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v3, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v7, "capture bitmap tempFilePath:%s"

    new-array v8, v2, [Ljava/lang/Object;

    .line 28
    iget-object v6, v6, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    aput-object v6, v8, v4

    invoke-static {v5, v7, v8}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo v6, "ok"

    .line 29
    invoke-virtual {p0, v6, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, p3, v3}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_6

    new-array p1, v2, [Ljava/lang/Object;

    aput-object v1, p1, v4

    .line 31
    invoke-static {v5, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 32
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception v3

    :try_start_2
    new-array v6, v2, [Ljava/lang/Object;

    aput-object v3, v6, v4

    .line 33
    invoke-static {v5, p2, v6}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo p2, "fail:Exception"

    .line 34
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_6

    new-array p1, v2, [Ljava/lang/Object;

    aput-object v1, p1, v4

    .line 36
    invoke-static {v5, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_0

    :catch_1
    move-exception v3

    :try_start_3
    new-array v6, v2, [Ljava/lang/Object;

    aput-object v3, v6, v4

    .line 38
    invoke-static {v5, p2, v6}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string/jumbo p2, "fail:IOException"

    .line 39
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 40
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p1

    if-nez p1, :cond_6

    new-array p1, v2, [Ljava/lang/Object;

    aput-object v1, p1, v4

    .line 41
    invoke-static {v5, v0, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_6
    :goto_0
    return-void

    .line 43
    :goto_1
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result p2

    if-nez p2, :cond_7

    new-array p2, v2, [Ljava/lang/Object;

    aput-object v1, p2, v4

    .line 44
    invoke-static {v5, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 45
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 46
    :cond_7
    throw p1

    .line 47
    :cond_8
    :goto_2
    invoke-static {v5, v6}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    invoke-virtual {p0, v3}, Lcom/tencent/luggage/wxa/yd/o;->makeReturnJson(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/tencent/luggage/wxa/yd/e;->a(ILjava/lang/String;)V

    return-void
.end method

.method public bridge synthetic invoke(Lcom/tencent/luggage/wxa/yd/d;Lorg/json/JSONObject;I)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/yd/j0;->a(Lcom/tencent/luggage/wxa/ic/l;Lorg/json/JSONObject;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
