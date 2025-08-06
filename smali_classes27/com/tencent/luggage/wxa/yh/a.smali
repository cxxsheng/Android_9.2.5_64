.class public Lcom/tencent/luggage/wxa/yh/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/g8/a;


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public volatile e:Z

.field public f:Lcom/tencent/luggage/wxa/ic/g;

.field public g:Lcom/tencent/luggage/wxa/mj/j$b;

.field public h:Lcom/tencent/luggage/wxa/ic/e$c;

.field public i:Lcom/tencent/luggage/wxa/a8/x;

.field public j:I

.field public k:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yh/a;->a:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yh/a;->b:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yh/a;->c:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yh/a;->d:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yh/a;->e:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yh/a;->f:Lcom/tencent/luggage/wxa/ic/g;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yh/a;->g:Lcom/tencent/luggage/wxa/mj/j$b;

    .line 20
    .line 21
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yh/a;->h:Lcom/tencent/luggage/wxa/ic/e$c;

    .line 22
    .line 23
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yh/a;->i:Lcom/tencent/luggage/wxa/a8/x;

    .line 24
    .line 25
    const/4 v1, -0x1

    .line 26
    iput v1, p0, Lcom/tencent/luggage/wxa/yh/a;->j:I

    .line 27
    .line 28
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yh/a;->k:Z

    .line 29
    .line 30
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yh/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/yh/a;->e:Z

    return p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/yh/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/yh/a;->c:Z

    return p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/yh/a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/luggage/wxa/yh/a;->d:Z

    return p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/yh/a;)Lcom/tencent/luggage/wxa/ic/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yh/a;->f:Lcom/tencent/luggage/wxa/ic/g;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/g8/c;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/uh/c;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/uh/c;-><init>()V

    return-object v0
.end method

.method public final a(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/uh/e;
    .locals 1

    .line 30
    invoke-static {p1}, Lcom/tencent/luggage/wxa/qh/b;->a(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 31
    const-class v0, Lcom/tencent/luggage/wxa/uh/e;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/m;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/uh/e;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lcom/tencent/luggage/wxa/z7/c;Landroid/os/Bundle;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/luggage/wxa/a8/p;)Ljava/lang/String;
    .locals 1

    .line 60
    sget-object p1, Lcom/tencent/luggage/wxa/ee/c;->b:Lcom/tencent/luggage/wxa/ee/c;

    sget-object p2, Lcom/tencent/luggage/wxa/ee/b;->e:Lcom/tencent/luggage/wxa/ee/b;

    new-instance v0, Lcom/tencent/luggage/wxa/yh/a$f;

    invoke-direct {v0, p0, p3, p4}, Lcom/tencent/luggage/wxa/yh/a$f;-><init>(Lcom/tencent/luggage/wxa/yh/a;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/luggage/wxa/a8/p;)V

    invoke-virtual {p1, p2, v0}, Lcom/tencent/luggage/wxa/ee/c;->a(Lcom/tencent/luggage/wxa/ee/b;Lcom/tencent/luggage/wxa/ee/f;)Lcom/tencent/luggage/wxa/ee/a;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    const-string/jumbo p1, "MicroMsg.SameLayer.AppBrandLivePusherCustomHandler"

    const-string/jumbo p3, "checkCanInsertLivePusher, status: %s"

    .line 61
    invoke-static {p1, p3, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final a(Landroid/graphics/Bitmap;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 97
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 98
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "bitmap recycle "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.SameLayer.AppBrandLivePusherCustomHandler"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/a8/x;)V
    .locals 1

    .line 100
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yh/a;->i:Lcom/tencent/luggage/wxa/a8/x;

    if-eqz p1, :cond_0

    .line 101
    iget v0, p0, Lcom/tencent/luggage/wxa/yh/a;->j:I

    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/a8/y;->a(ILcom/tencent/luggage/wxa/a8/x;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/z7/c;Landroid/graphics/Bitmap;)V
    .locals 11

    .line 62
    instance-of v0, p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "MicroMsg.SameLayer.AppBrandLivePusherCustomHandler"

    if-eqz p2, :cond_6

    .line 63
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    .line 64
    :cond_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->e()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v1

    .line 65
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 66
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    .line 67
    new-instance v4, Lcom/tencent/luggage/wxa/uk/i;

    invoke-direct {v4}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 68
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 69
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v7, "liveplayer_"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v7, ".jpg"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/tencent/luggage/wxa/rc/r;->allocTempFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object v5

    if-nez v5, :cond_2

    const-string/jumbo v1, "operateSnapshot, tempFile is null"

    .line 70
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yh/a;->a(Landroid/graphics/Bitmap;)V

    .line 72
    sget-object p2, Lcom/tencent/luggage/wxa/bf/g;->l:Lcom/tencent/luggage/wxa/bf/c;

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    return-void

    :cond_2
    const/4 v6, 0x0

    const/4 v7, 0x1

    .line 73
    :try_start_0
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x5a

    invoke-static {p2, v10, v8, v9, v7}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;Z)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 74
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v8

    const-string/jumbo v9, "jpg"

    invoke-interface {v8, v5, v9, v7, v4}, Lcom/tencent/luggage/wxa/rc/r;->createTempFileFrom(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;ZLcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    move-result-object v5

    .line 75
    sget-object v8, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    if-eq v5, v8, :cond_3

    const-string/jumbo v1, "operateSnapshot, save snapshot failed"

    .line 76
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yh/a;->a(Landroid/graphics/Bitmap;)V

    .line 78
    sget-object p2, Lcom/tencent/luggage/wxa/bf/g;->l:Lcom/tencent/luggage/wxa/bf/c;

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    return-void

    .line 79
    :cond_3
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v1

    iget-object v5, v4, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1, v5}, Lcom/tencent/luggage/wxa/rc/r;->getAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 80
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 81
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lcom/tencent/luggage/wxa/dp/x;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    const-string/jumbo v1, ""

    :goto_0
    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v6

    .line 82
    iget-object v1, v4, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    aput-object v1, v5, v7

    const-string/jumbo v1, "operateSnapshot, realPath: %s, path:%s"

    invoke-static {v0, v1, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 83
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yh/a;->a(Landroid/graphics/Bitmap;)V

    .line 84
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 85
    iget-object v0, v4, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    const-string/jumbo v1, "tempImagePath"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "width"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "height"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    invoke-interface {p1, v0, p2}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    return-void

    :catch_0
    move-exception v1

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v1, v2, v6

    const-string/jumbo v1, "operateSnapshot, save bitmap exception"

    .line 89
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yh/a;->a(Landroid/graphics/Bitmap;)V

    .line 91
    sget-object p2, Lcom/tencent/luggage/wxa/bf/g;->l:Lcom/tencent/luggage/wxa/bf/c;

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    return-void

    :cond_5
    const-string/jumbo v1, "operateSnapshot, file system is null"

    .line 92
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yh/a;->a(Landroid/graphics/Bitmap;)V

    .line 94
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    return-void

    :cond_6
    :goto_1
    const-string/jumbo p2, "operateSnapshot, bitmap is null"

    .line 95
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 96
    sget-object p2, Lcom/tencent/luggage/wxa/bf/g;->j:Lcom/tencent/luggage/wxa/bf/c;

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/g8/a$b;)V
    .locals 3

    .line 32
    instance-of v0, p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    if-nez v0, :cond_0

    return-void

    .line 33
    :cond_0
    check-cast p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    .line 34
    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->a()Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v1, "backgroundImage"

    .line 35
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 36
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    const-string/jumbo v2, "backgroundMD5"

    .line 37
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 38
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo p1, "MicroMsg.SameLayer.AppBrandLivePusherCustomHandler"

    const-string/jumbo v0, "convertBackgroundImageToLocalPath, url is null"

    .line 39
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo p1, ""

    .line 40
    invoke-interface {p2, v1, p1}, Lcom/tencent/luggage/wxa/g8/a$b;->onLoad(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 41
    :cond_2
    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->e()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p1

    new-instance v2, Lcom/tencent/luggage/wxa/yh/a$b;

    invoke-direct {v2, p0, p2, v1}, Lcom/tencent/luggage/wxa/yh/a$b;-><init>(Lcom/tencent/luggage/wxa/yh/a;Lcom/tencent/luggage/wxa/g8/a$b;Ljava/lang/String;)V

    invoke-static {p1, v1, v0, v2}, Lcom/tencent/luggage/wxa/uh/b;->e(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/uh/b$d;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/z7/c;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/g8/a$b;)V
    .locals 1

    .line 42
    instance-of v0, p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    if-nez v0, :cond_0

    return-void

    .line 43
    :cond_0
    check-cast p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    .line 44
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo p1, "MicroMsg.SameLayer.AppBrandLivePusherCustomHandler"

    const-string/jumbo p2, "convertFilterImageToLocalPath, url is null"

    .line 45
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 46
    :cond_1
    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->e()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p1

    new-instance v0, Lcom/tencent/luggage/wxa/yh/a$c;

    invoke-direct {v0, p0, p4, p2}, Lcom/tencent/luggage/wxa/yh/a$c;-><init>(Lcom/tencent/luggage/wxa/yh/a;Lcom/tencent/luggage/wxa/g8/a$b;Ljava/lang/String;)V

    invoke-static {p1, p2, p3, v0}, Lcom/tencent/luggage/wxa/uh/b;->e(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/uh/b$d;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/z7/c;Ljava/lang/String;Ljava/lang/String;ZLcom/tencent/luggage/wxa/g8/a$a;)V
    .locals 2

    .line 47
    instance-of v0, p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    const-string/jumbo v1, "MicroMsg.SameLayer.AppBrandLivePusherCustomHandler"

    if-nez v0, :cond_2

    const-string/jumbo p3, "convertResourcePathToLocalPath, invokeContext is not AppBrandInvokeContext"

    .line 48
    invoke-static {v1, p3}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 49
    sget-object p3, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    invoke-interface {p1, p3}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    :cond_0
    if-eqz p5, :cond_1

    .line 50
    invoke-interface {p5, p2}, Lcom/tencent/luggage/wxa/g8/a$a;->onLoadFailure(Ljava/lang/String;)V

    :cond_1
    return-void

    .line 51
    :cond_2
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo p3, "convertResourcePathToLocalPath, resourcePath is null"

    .line 52
    invoke-static {v1, p3}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    sget-object p3, Lcom/tencent/luggage/wxa/bf/e;->k:Lcom/tencent/luggage/wxa/bf/c;

    const-string/jumbo p4, "fail:resource path is empty"

    invoke-interface {p1, p4, p3}, Lcom/tencent/luggage/wxa/z7/c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    if-eqz p5, :cond_3

    .line 54
    invoke-interface {p5, p2}, Lcom/tencent/luggage/wxa/g8/a$a;->onLoadFailure(Ljava/lang/String;)V

    :cond_3
    return-void

    .line 55
    :cond_4
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->e()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    if-nez v0, :cond_6

    const-string/jumbo p3, "convertResourcePathToLocalPath, component is null"

    .line 56
    invoke-static {v1, p3}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    sget-object p3, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    invoke-interface {p1, p3}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    if-eqz p5, :cond_5

    .line 58
    invoke-interface {p5, p2}, Lcom/tencent/luggage/wxa/g8/a$a;->onLoadFailure(Ljava/lang/String;)V

    :cond_5
    return-void

    .line 59
    :cond_6
    new-instance v1, Lcom/tencent/luggage/wxa/yh/a$d;

    invoke-direct {v1, p0, p5, p1, p2}, Lcom/tencent/luggage/wxa/yh/a$d;-><init>(Lcom/tencent/luggage/wxa/yh/a;Lcom/tencent/luggage/wxa/g8/a$a;Lcom/tencent/luggage/wxa/z7/c;Ljava/lang/String;)V

    invoke-static {v0, p2, p4, p3, v1}, Lcom/tencent/luggage/wxa/uh/b;->d(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;ZLjava/lang/String;Lcom/tencent/luggage/wxa/uh/b$d;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 0

    .line 19
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yh/a;->a(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/uh/e;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 20
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/uh/e;->d(Lcom/tencent/luggage/wxa/a8/p;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "MicroMsg.SameLayer.AppBrandLivePusherCustomHandler"

    const-string/jumbo p2, "unregisterForBackgroundVOIPIfNeed, no state manager"

    .line 21
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    :goto_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yh/a;->c()V

    return-void
.end method

.method public a(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Lcom/tencent/luggage/wxa/z7/c;Landroid/os/Bundle;)V
    .locals 5

    .line 3
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yh/a;->a:Z

    const-string/jumbo v1, "enableMic"

    invoke-virtual {p3, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yh/a;->a:Z

    .line 4
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yh/a;->b:Z

    const-string/jumbo v1, "enableCamera"

    invoke-virtual {p3, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yh/a;->b:Z

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    .line 5
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/yh/a;->a:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/yh/a;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const-string/jumbo v1, "registerForBackgroundVOIPIfNeed enableMic:%b, enableCamera:%b"

    const-string/jumbo v4, "MicroMsg.SameLayer.AppBrandLivePusherCustomHandler"

    invoke-static {v4, v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yh/a;->e()V

    .line 7
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yh/a;->c:Z

    const-string/jumbo v1, "isVoip"

    invoke-virtual {p3, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p3

    iput-boolean p3, p0, Lcom/tencent/luggage/wxa/yh/a;->c:Z

    if-eqz p3, :cond_1

    .line 8
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yh/a;->a(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/uh/e;

    move-result-object p3

    .line 9
    invoke-static {p2}, Lcom/tencent/luggage/wxa/qh/b;->a(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    if-nez p3, :cond_0

    const-string/jumbo p3, "registerForBackgroundVOIPIfNeed, no state manager, create one"

    .line 10
    invoke-static {v4, p3}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance p3, Lcom/tencent/luggage/wxa/uh/e;

    invoke-direct {p3, v0}, Lcom/tencent/luggage/wxa/uh/e;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 12
    invoke-virtual {v0, p3}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/yd/m;)Z

    move v2, v3

    .line 13
    :cond_0
    invoke-virtual {p3, p1}, Lcom/tencent/luggage/wxa/uh/e;->b(Lcom/tencent/luggage/wxa/a8/p;)V

    .line 14
    invoke-static {p2}, Lcom/tencent/luggage/wxa/qh/b;->a(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v0

    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/yh/a;->a:Z

    invoke-virtual {p3, v0, v1}, Lcom/tencent/luggage/wxa/uh/e;->a(Lcom/tencent/luggage/wxa/ic/g;Z)V

    if-eqz v2, :cond_2

    .line 15
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yh/a;->e:Z

    if-eqz v0, :cond_2

    const-string/jumbo v0, "registerForBackgroundVOIPIfNeed, is pushing"

    .line 16
    invoke-static {v4, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-static {p2}, Lcom/tencent/luggage/wxa/qh/b;->a(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p2

    invoke-virtual {p3, p2, p1}, Lcom/tencent/luggage/wxa/uh/e;->a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/a8/p;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "registerForBackgroundVOIPIfNeed, not voip"

    .line 18
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Z)V
    .locals 0

    .line 102
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/yh/a;->k:Z

    return-void
.end method

.method public a(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Lcom/tencent/luggage/wxa/z7/c;I)Z
    .locals 5

    .line 23
    invoke-virtual {p0, p1, p2, p3}, Lcom/tencent/luggage/wxa/yh/a;->b(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Lcom/tencent/luggage/wxa/z7/c;I)Z

    move-result p3

    .line 24
    invoke-static {p2}, Lcom/tencent/luggage/wxa/qh/b;->a(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p2

    const-string/jumbo v0, "MicroMsg.SameLayer.AppBrandLivePusherCustomHandler"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p2, :cond_0

    .line 25
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    move-result-object p2

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/qc/c;->b()Lcom/tencent/luggage/wxa/qc/b;

    move-result-object p2

    sget-object v3, Lcom/tencent/luggage/wxa/qc/b;->a:Lcom/tencent/luggage/wxa/qc/b;

    if-ne p2, v3, :cond_1

    move p2, v1

    goto :goto_0

    :cond_0
    const-string/jumbo p2, "shouldPusherNotPauseWhenEnterBackground runtime null"

    .line 26
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    move p2, v2

    :goto_0
    if-eqz p3, :cond_2

    .line 27
    invoke-virtual {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->amIPipPlayer()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->isIsWebViewInBackground()Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, v1

    goto :goto_1

    :cond_2
    move p1, v2

    :goto_1
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/yh/a;->d:Z

    if-eqz p1, :cond_3

    if-eqz p2, :cond_3

    move p1, v1

    goto :goto_2

    :cond_3
    move p1, v2

    :goto_2
    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/Object;

    .line 28
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v3, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v3, v1

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 p3, 0x2

    aput-object p2, v3, p3

    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/yh/a;->d:Z

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    const/4 p3, 0x3

    aput-object p2, v3, p3

    const-string/jumbo p2, "shouldPusherPauseWhenEnterBackground shouldNotPause:%b isRuntimeForeground:%s isIsVoipInterceptScene:%b isVoipPageBackgroundButNotPipState:%b"

    .line 29
    invoke-static {v0, p2, v3}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return p1
.end method

.method public b()Lcom/tencent/luggage/wxa/g8/b;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/yh/b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/yh/b;-><init>()V

    return-object v0
.end method

.method public b(Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/g8/a$b;)V
    .locals 5

    .line 26
    instance-of v0, p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    if-nez v0, :cond_0

    return-void

    .line 27
    :cond_0
    move-object v0, p1

    check-cast v0, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    .line 28
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->a()Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v2, "url"

    .line 29
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_1

    .line 30
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v4

    .line 31
    :goto_0
    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string/jumbo p2, "MicroMsg.SameLayer.AppBrandLivePusherCustomHandler"

    const-string/jumbo v0, "operatePlayBgm, url is nil"

    .line 32
    invoke-static {p2, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->k:Lcom/tencent/luggage/wxa/bf/c;

    const-string/jumbo v0, "fail:url is nil"

    invoke-interface {p1, v0, p2}, Lcom/tencent/luggage/wxa/z7/c;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    return-void

    .line 34
    :cond_2
    invoke-virtual {v0}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->e()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p1

    new-instance v0, Lcom/tencent/luggage/wxa/yh/a$e;

    invoke-direct {v0, p0, p2, v1}, Lcom/tencent/luggage/wxa/yh/a$e;-><init>(Lcom/tencent/luggage/wxa/yh/a;Lcom/tencent/luggage/wxa/g8/a$b;Ljava/lang/String;)V

    invoke-static {p1, v1, v4, v0}, Lcom/tencent/luggage/wxa/uh/b;->e(Lcom/tencent/luggage/wxa/yd/d;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/luggage/wxa/uh/b$d;)V

    return-void
.end method

.method public b(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 4

    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yh/a;->e:Z

    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yh/a;->e()V

    .line 12
    sget-object v1, Lcom/tencent/luggage/wxa/ee/c;->b:Lcom/tencent/luggage/wxa/ee/c;

    sget-object v2, Lcom/tencent/luggage/wxa/ee/b;->e:Lcom/tencent/luggage/wxa/ee/b;

    invoke-virtual {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v0, v3}, Lcom/tencent/luggage/wxa/ee/c;->a(Lcom/tencent/luggage/wxa/ee/b;ZLjava/lang/String;)V

    if-eqz p2, :cond_0

    .line 13
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/z7/c;->getAppId()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/yh/a;->h:Lcom/tencent/luggage/wxa/ic/e$c;

    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/ic/e;->b(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yh/a;->h:Lcom/tencent/luggage/wxa/ic/e$c;

    .line 15
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yh/a;->a(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/uh/e;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 16
    invoke-static {p2}, Lcom/tencent/luggage/wxa/qh/b;->a(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 17
    invoke-virtual {v0, p2, p1}, Lcom/tencent/luggage/wxa/uh/e;->b(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/a8/p;)V

    .line 18
    invoke-virtual {p2, v0}, Lcom/tencent/luggage/wxa/ic/g;->b(Lcom/tencent/luggage/wxa/yd/m;)Z

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "MicroMsg.SameLayer.AppBrandLivePusherCustomHandler"

    const-string/jumbo p2, "pushEnd, no state manager"

    .line 19
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yh/a;->i:Lcom/tencent/luggage/wxa/a8/x;

    if-eqz p1, :cond_3

    .line 21
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/a8/x;->onStop()V

    goto :goto_1

    :cond_3
    const/4 p1, 0x6

    .line 22
    iput p1, p0, Lcom/tencent/luggage/wxa/yh/a;->j:I

    :goto_1
    return-void
.end method

.method public b(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Lcom/tencent/luggage/wxa/z7/c;Landroid/os/Bundle;)V
    .locals 1

    .line 3
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/yh/a;->a:Z

    const-string/jumbo v0, "enableMic"

    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/yh/a;->a:Z

    .line 4
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/yh/a;->b:Z

    const-string/jumbo v0, "enableCamera"

    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/yh/a;->b:Z

    const/4 p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    .line 5
    iget-boolean p3, p0, Lcom/tencent/luggage/wxa/yh/a;->a:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v0, 0x0

    aput-object p3, p1, v0

    iget-boolean p3, p0, Lcom/tencent/luggage/wxa/yh/a;->b:Z

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    const/4 v0, 0x1

    aput-object p3, p1, v0

    const-string/jumbo p3, "updateForBackgroundVOIPIfNeed enableMic:%b, enableCamera:%b"

    const-string/jumbo v0, "MicroMsg.SameLayer.AppBrandLivePusherCustomHandler"

    invoke-static {v0, p3, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 6
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yh/a;->e()V

    .line 7
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yh/a;->a(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/uh/e;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 8
    invoke-static {p2}, Lcom/tencent/luggage/wxa/qh/b;->a(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p2

    iget-boolean p3, p0, Lcom/tencent/luggage/wxa/yh/a;->a:Z

    invoke-virtual {p1, p2, p3}, Lcom/tencent/luggage/wxa/uh/e;->a(Lcom/tencent/luggage/wxa/ic/g;Z)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "updateForBackgroundVOIPIfNeed, no state manager"

    .line 9
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Lcom/tencent/luggage/wxa/z7/c;I)Z
    .locals 0

    .line 23
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yh/a;->a(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/uh/e;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 24
    invoke-virtual {p2, p1, p3}, Lcom/tencent/luggage/wxa/uh/e;->a(Lcom/tencent/luggage/wxa/a8/p;I)Z

    move-result p1

    return p1

    :cond_0
    const-string/jumbo p1, "MicroMsg.SameLayer.AppBrandLivePusherCustomHandler"

    const-string/jumbo p2, "shouldInterceptEnterBackground, no state manager"

    .line 25
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public c()V
    .locals 2

    const-string/jumbo v0, "MicroMsg.SameLayer.AppBrandLivePusherCustomHandler"

    const-string/jumbo v1, "clearVoipPageBackgroundButNotPipState"

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yh/a;->d:Z

    return-void
.end method

.method public c(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 4

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yh/a;->e:Z

    .line 3
    invoke-static {p2}, Lcom/tencent/luggage/wxa/qh/b;->a(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/ic/g;

    move-result-object v1

    iput-object v1, p0, Lcom/tencent/luggage/wxa/yh/a;->f:Lcom/tencent/luggage/wxa/ic/g;

    .line 4
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yh/a;->e()V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;->getKey()Ljava/lang/String;

    move-result-object v1

    .line 6
    sget-object v2, Lcom/tencent/luggage/wxa/ee/c;->b:Lcom/tencent/luggage/wxa/ee/c;

    sget-object v3, Lcom/tencent/luggage/wxa/ee/b;->e:Lcom/tencent/luggage/wxa/ee/b;

    invoke-virtual {v2, v3, v0, v1}, Lcom/tencent/luggage/wxa/ee/c;->a(Lcom/tencent/luggage/wxa/ee/b;ZLjava/lang/String;)V

    .line 7
    invoke-interface {p2}, Lcom/tencent/luggage/wxa/z7/c;->getAppId()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/tencent/luggage/wxa/yh/a$a;

    invoke-direct {v2, p0, v1, p1, p2}, Lcom/tencent/luggage/wxa/yh/a$a;-><init>(Lcom/tencent/luggage/wxa/yh/a;Ljava/lang/String;Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/livepusher/LivePusherPluginHandler;Lcom/tencent/luggage/wxa/z7/c;)V

    iput-object v2, p0, Lcom/tencent/luggage/wxa/yh/a;->h:Lcom/tencent/luggage/wxa/ic/e$c;

    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/ic/e;->a(Ljava/lang/String;Lcom/tencent/luggage/wxa/ic/e$c;)V

    .line 8
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yh/a;->c:Z

    const-string/jumbo v1, "MicroMsg.SameLayer.AppBrandLivePusherCustomHandler"

    if-eqz v0, :cond_1

    .line 9
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/yh/a;->a(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/uh/e;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    invoke-static {p2}, Lcom/tencent/luggage/wxa/qh/b;->a(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p2

    invoke-virtual {v0, p2, p1}, Lcom/tencent/luggage/wxa/uh/e;->a(Lcom/tencent/luggage/wxa/ic/g;Lcom/tencent/luggage/wxa/a8/p;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "pushBegin, no state manager"

    .line 11
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "pushBegin, not voip mode"

    .line 12
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    :goto_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yh/a;->i:Lcom/tencent/luggage/wxa/a8/x;

    if-eqz p1, :cond_2

    .line 14
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/a8/x;->b()V

    .line 15
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yh/a;->i:Lcom/tencent/luggage/wxa/a8/x;

    iget-boolean p2, p0, Lcom/tencent/luggage/wxa/yh/a;->k:Z

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/a8/x;->a(Z)V

    goto :goto_2

    .line 16
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/yh/a;->k:Z

    if-eqz p1, :cond_3

    const/4 p1, 0x2

    goto :goto_1

    :cond_3
    const/4 p1, 0x3

    :goto_1
    iput p1, p0, Lcom/tencent/luggage/wxa/yh/a;->j:I

    :goto_2
    return-void
.end method

.method public final d()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yh/a;->g:Lcom/tencent/luggage/wxa/mj/j$b;

    const-string/jumbo v1, "MicroMsg.SameLayer.AppBrandLivePusherCustomHandler"

    if-eqz v0, :cond_0

    const-string/jumbo v0, "blinkCapsuleBar, already blink"

    .line 3
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yh/a;->f:Lcom/tencent/luggage/wxa/ic/g;

    if-eqz v0, :cond_2

    const-string/jumbo v0, "blinkCapsuleBar"

    .line 5
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yh/a;->f:Lcom/tencent/luggage/wxa/ic/g;

    invoke-static {v0}, Lcom/tencent/luggage/wxa/mj/a$b;->a(Lcom/tencent/luggage/wxa/ic/g;)Lcom/tencent/luggage/wxa/mj/a;

    move-result-object v0

    .line 7
    iget-boolean v1, p0, Lcom/tencent/luggage/wxa/yh/a;->b:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/tencent/luggage/wxa/mj/a$c;->f:Lcom/tencent/luggage/wxa/mj/a$c;

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/tencent/luggage/wxa/mj/a$c;->e:Lcom/tencent/luggage/wxa/mj/a$c;

    :goto_0
    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/mj/a;->a(Lcom/tencent/luggage/wxa/mj/a$c;)Lcom/tencent/luggage/wxa/mj/j$b;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/yh/a;->g:Lcom/tencent/luggage/wxa/mj/j$b;

    :cond_2
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    const-string/jumbo v0, "MicroMsg.SameLayer.AppBrandLivePusherCustomHandler"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "blinkCapsuleBarOrDismiss"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yh/a;->e:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yh/a;->a:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yh/a;->d()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yh/a;->f()V

    .line 23
    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yh/a;->g:Lcom/tencent/luggage/wxa/mj/j$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "MicroMsg.SameLayer.AppBrandLivePusherCustomHandler"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "dismissBlink"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yh/a;->g:Lcom/tencent/luggage/wxa/mj/j$b;

    .line 15
    .line 16
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/mj/j$b;->dismiss()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/tencent/luggage/wxa/yh/a;->g:Lcom/tencent/luggage/wxa/mj/j$b;

    .line 21
    .line 22
    :cond_0
    return-void
.end method
