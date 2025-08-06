.class public Lcom/tencent/luggage/wxa/bi/c;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/j8/b;


# static fields
.field public static final f:Ljava/lang/String; = "MicroMsg.SameLayer.AppBrandVideoCustomHandler"


# instance fields
.field private a:Lcom/tencent/luggage/wxa/xj/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private b:Lcom/tencent/luggage/wxa/i8/e;

.field protected final c:Lcom/tencent/luggage/wxa/ei/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;

.field private e:Lcom/tencent/luggage/wxa/qc/c$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/luggage/wxa/bi/c$d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/bi/c$d;-><init>(Lcom/tencent/luggage/wxa/bi/c;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/bi/c;->e:Lcom/tencent/luggage/wxa/qc/c$c;

    .line 10
    .line 11
    const-class v0, Lcom/tencent/luggage/wxa/ci/c;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lcom/tencent/luggage/wxa/k0/d;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/bi/c;->f()Lcom/tencent/luggage/wxa/ei/a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lcom/tencent/luggage/wxa/bi/c;->c:Lcom/tencent/luggage/wxa/ei/a;

    .line 25
    .line 26
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/bi/c;)Lcom/tencent/luggage/wxa/xj/b;
    .locals 0

    .line 3
    iget-object p0, p0, Lcom/tencent/luggage/wxa/bi/c;->a:Lcom/tencent/luggage/wxa/xj/b;

    return-object p0
.end method

.method private a(Landroid/graphics/Bitmap;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 80
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 81
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "bitmap recycle "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.SameLayer.AppBrandVideoCustomHandler"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method private a(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 2
    .param p1    # Lcom/tencent/luggage/wxa/ic/g;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string/jumbo v0, "markVideoPlayerRelease"

    const-string/jumbo v1, "MicroMsg.SameLayer.AppBrandVideoCustomHandler"

    .line 83
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/c;->b:Lcom/tencent/luggage/wxa/i8/e;

    if-nez v0, :cond_0

    const-string/jumbo p1, "markVideoPlayerRelease, pluginHandler is null"

    .line 85
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 86
    :cond_0
    const-class v0, Lcom/tencent/luggage/wxa/qh/a;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/m;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/qh/a;

    if-nez p1, :cond_1

    const-string/jumbo p1, "markVideoPlayerRelease, audioOfVideoBackgroundPlayManager is null"

    .line 87
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 88
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/c;->b:Lcom/tencent/luggage/wxa/i8/e;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/qh/a;->e(Lcom/tencent/luggage/wxa/a8/j;)V

    return-void
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/bi/c;)Ljava/lang/String;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/tencent/luggage/wxa/bi/c;->d:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/bi/c;)Lcom/tencent/luggage/wxa/i8/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/bi/c;->b:Lcom/tencent/luggage/wxa/i8/e;

    return-object p0
.end method

.method private g()Lcom/tencent/luggage/wxa/j8/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/c;->b:Lcom/tencent/luggage/wxa/i8/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i8/e;->r()Lcom/tencent/luggage/wxa/j8/e;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method


# virtual methods
.method public a(Lcom/tencent/luggage/wxa/j8/a;Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/bi/b;
    .locals 1

    .line 5
    new-instance v0, Lcom/tencent/luggage/wxa/bi/b;

    invoke-direct {v0, p1, p2}, Lcom/tencent/luggage/wxa/bi/b;-><init>(Lcom/tencent/luggage/wxa/j8/a;Lcom/tencent/luggage/wxa/z7/c;)V

    return-object v0
.end method

.method public a()Lcom/tencent/luggage/wxa/j8/a;
    .locals 1

    .line 69
    new-instance v0, Lcom/tencent/luggage/wxa/bi/a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/bi/a;-><init>()V

    return-object v0
.end method

.method public a(Lcom/tencent/luggage/wxa/z7/c;Landroid/os/Handler;)Lcom/tencent/luggage/wxa/yg/g;
    .locals 8
    .param p2    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 6
    instance-of v0, p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 7
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 8
    const-class v2, Lcom/tencent/luggage/wxa/bi/i;

    invoke-static {v2}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object v2

    check-cast v2, Lcom/tencent/luggage/wxa/bi/i;

    if-nez v2, :cond_1

    .line 9
    new-instance p2, Lcom/tencent/luggage/wxa/yg/j;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/yg/j;-><init>()V

    goto :goto_0

    .line 10
    :cond_1
    invoke-interface {v2, p1, p2}, Lcom/tencent/luggage/wxa/bi/i;->a(Lcom/tencent/luggage/wxa/z7/c;Landroid/os/Handler;)Lcom/tencent/luggage/wxa/yg/g;

    move-result-object p2

    .line 11
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long v6, v2, v0

    .line 12
    iget-object v2, p0, Lcom/tencent/luggage/wxa/bi/c;->c:Lcom/tencent/luggage/wxa/ei/a;

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/bi/c;->g()Lcom/tencent/luggage/wxa/j8/e;

    move-result-object v3

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v2 .. v7}, Lcom/tencent/luggage/wxa/ei/a;->a(Lcom/tencent/luggage/wxa/j8/e;Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;J)V

    return-object p2
.end method

.method public a(Lcom/tencent/luggage/wxa/z7/c;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 13
    instance-of v0, p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    if-nez v0, :cond_0

    return-object p2

    .line 14
    :cond_0
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "cloud://"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 p1, 0x0

    return-object p1

    .line 15
    :cond_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->e()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p1

    .line 16
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    .line 17
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/tencent/luggage/wxa/rc/r;->accept(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 18
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object p1

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/rc/r;->getAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 19
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "file://"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    const/4 p1, 0x1

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p2, p1, v0

    const-string/jumbo v0, "MicroMsg.SameLayer.AppBrandVideoCustomHandler"

    const-string/jumbo v1, "convertVideoPath, videoPath:%s"

    .line 20
    invoke-static {v0, v1, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object p2

    .line 21
    :cond_3
    invoke-static {p2}, Lcom/tencent/luggage/wxa/un/w0;->c(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_4

    const-class p1, Lcom/tencent/luggage/wxa/ng/i;

    invoke-static {p1}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/ng/i;

    if-eqz p1, :cond_4

    .line 22
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/ng/i;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_4
    return-object p2
.end method

.method public a(Lcom/tencent/luggage/wxa/ah/j$d;)V
    .locals 2
    .param p1    # Lcom/tencent/luggage/wxa/ah/j$d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 67
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/c;->c:Lcom/tencent/luggage/wxa/ei/a;

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/bi/c;->g()Lcom/tencent/luggage/wxa/j8/e;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/tencent/luggage/wxa/ei/a;->a(Lcom/tencent/luggage/wxa/j8/e;Lcom/tencent/luggage/wxa/ah/j$d;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/i8/e;)V
    .locals 0

    .line 4
    iput-object p1, p0, Lcom/tencent/luggage/wxa/bi/c;->b:Lcom/tencent/luggage/wxa/i8/e;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 2

    .line 70
    instance-of v0, p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    if-eqz v0, :cond_2

    .line 71
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->e()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p1

    .line 72
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/yd/d;->getAppId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/bi/c;->d:Ljava/lang/String;

    .line 73
    instance-of v0, p1, Lcom/tencent/luggage/wxa/ic/l;

    if-eqz v0, :cond_0

    .line 74
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    goto :goto_0

    .line 75
    :cond_0
    instance-of v0, p1, Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v0, :cond_1

    .line 76
    check-cast p1, Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 77
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/o;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "MicroMsg.SameLayer.AppBrandVideoCustomHandler"

    const-string/jumbo v1, "addOnRunningStateChangedListener"

    .line 78
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    move-result-object p1

    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/c;->e:Lcom/tencent/luggage/wxa/qc/c$c;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/qc/c;->a(Lcom/tencent/luggage/wxa/qc/c$c;)V

    :cond_2
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/z7/c;Landroid/graphics/Bitmap;)V
    .locals 12
    .param p2    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 30
    instance-of v0, p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    if-nez v0, :cond_0

    return-void

    .line 31
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    const-string/jumbo v1, "fail:snapshot error"

    const-string/jumbo v2, "MicroMsg.SameLayer.AppBrandVideoCustomHandler"

    if-eqz v0, :cond_1

    const-string/jumbo p2, "operateSnapshot, bitmap is null"

    .line 32
    invoke-static {v2, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/z7/c;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void

    .line 34
    :cond_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->e()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v0

    .line 35
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    .line 36
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    .line 37
    new-instance v5, Lcom/tencent/luggage/wxa/uk/i;

    invoke-direct {v5}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 38
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v6

    if-eqz v6, :cond_5

    .line 39
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "video_"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo v8, ".jpg"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/tencent/luggage/wxa/rc/r;->allocTempFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object v6

    if-nez v6, :cond_2

    const-string/jumbo v0, "operateSnapshot, tempFile is null"

    .line 40
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    invoke-direct {p0, p2}, Lcom/tencent/luggage/wxa/bi/c;->a(Landroid/graphics/Bitmap;)V

    .line 42
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/z7/c;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_2
    const/4 v7, 0x0

    const/4 v8, 0x1

    .line 43
    :try_start_0
    sget-object v9, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v6}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x5a

    invoke-static {p2, v11, v9, v10, v8}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;Z)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v9

    const-string/jumbo v10, "jpg"

    invoke-interface {v9, v6, v10, v8, v5}, Lcom/tencent/luggage/wxa/rc/r;->createTempFileFrom(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;ZLcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    move-result-object v6

    .line 45
    sget-object v9, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    if-eq v6, v9, :cond_3

    const-string/jumbo v0, "operateSnapshot, save snapshot failed"

    .line 46
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    invoke-direct {p0, p2}, Lcom/tencent/luggage/wxa/bi/c;->a(Landroid/graphics/Bitmap;)V

    .line 48
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/z7/c;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void

    .line 49
    :cond_3
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v0

    iget-object v1, v5, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/tencent/luggage/wxa/rc/r;->getAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 50
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    .line 51
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lcom/tencent/luggage/wxa/dp/x;->b(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string/jumbo v0, ""

    :goto_0
    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    aput-object v0, v1, v7

    .line 52
    iget-object v0, v5, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    aput-object v0, v1, v8

    const-string/jumbo v0, "operateSnapshot, realPath: %s, path:%s"

    invoke-static {v2, v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    invoke-direct {p0, p2}, Lcom/tencent/luggage/wxa/bi/c;->a(Landroid/graphics/Bitmap;)V

    .line 54
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 55
    iget-object v0, v5, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    const-string/jumbo v1, "tempImagePath"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "width"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "height"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "ok"

    .line 58
    invoke-interface {p1, v0, p2}, Lcom/tencent/luggage/wxa/z7/c;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    return-void

    :catch_0
    move-exception v0

    new-array v3, v8, [Ljava/lang/Object;

    aput-object v0, v3, v7

    const-string/jumbo v0, "operateSnapshot, save bitmap exception"

    .line 59
    invoke-static {v2, v0, v3}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 60
    invoke-direct {p0, p2}, Lcom/tencent/luggage/wxa/bi/c;->a(Landroid/graphics/Bitmap;)V

    .line 61
    invoke-interface {p1, v1}, Lcom/tencent/luggage/wxa/z7/c;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_5
    const-string/jumbo v0, "operateSnapshot, file system is null"

    .line 62
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    invoke-direct {p0, p2}, Lcom/tencent/luggage/wxa/bi/c;->a(Landroid/graphics/Bitmap;)V

    const-string/jumbo p2, "fail"

    .line 64
    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/z7/c;->a(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;)V
    .locals 2

    .line 68
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/c;->c:Lcom/tencent/luggage/wxa/ei/a;

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/bi/c;->g()Lcom/tencent/luggage/wxa/j8/e;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/luggage/wxa/ei/a;->c(Lcom/tencent/luggage/wxa/j8/e;Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;IILjava/lang/String;)V
    .locals 7

    .line 66
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/c;->c:Lcom/tencent/luggage/wxa/ei/a;

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/bi/c;->g()Lcom/tencent/luggage/wxa/j8/e;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/ei/a;->a(Lcom/tencent/luggage/wxa/j8/e;Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;IILjava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;J)V
    .locals 6

    .line 65
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/c;->c:Lcom/tencent/luggage/wxa/ei/a;

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/bi/c;->g()Lcom/tencent/luggage/wxa/j8/e;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/tencent/luggage/wxa/ei/a;->b(Lcom/tencent/luggage/wxa/j8/e;Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;J)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;Ljava/lang/String;)V
    .locals 11

    .line 23
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/bi/c;->a(Lcom/tencent/luggage/wxa/yg/g;)Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    .line 24
    const-class v4, Lcom/tencent/luggage/wxa/ng/i;

    invoke-static {v4}, Lcom/tencent/luggage/wxa/fo/g;->a(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/fo/c;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/tencent/luggage/wxa/ng/i;

    if-eqz v5, :cond_0

    const-wide/16 v7, 0x0

    const-wide v9, 0x7fffffffffffffffL

    move-object v6, p3

    .line 25
    invoke-interface/range {v5 .. v10}, Lcom/tencent/luggage/wxa/ng/i;->a(Ljava/lang/String;JJ)J

    move-result-wide v4

    goto :goto_0

    :cond_0
    move-wide v4, v1

    :goto_0
    cmp-long v6, v4, v1

    if-gez v6, :cond_1

    move-wide v4, v1

    :cond_1
    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p3, v1, v2

    .line 26
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v6, 0x1

    aput-object v2, v1, v6

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v6, 0x2

    aput-object v2, v1, v6

    const-string/jumbo v2, "MicroMsg.SameLayer.AppBrandVideoCustomHandler"

    const-string/jumbo v6, "onVideoPathChanged, videoPath:%s, cachedSize:%s, isSupportGetCachedBytes: %b"

    invoke-static {v2, v6, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    .line 27
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/c;->b:Lcom/tencent/luggage/wxa/i8/e;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i8/e;->o()Lcom/tencent/luggage/wxa/j8/d;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/c;->b:Lcom/tencent/luggage/wxa/i8/e;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/i8/e;->o()Lcom/tencent/luggage/wxa/j8/d;

    move-result-object v0

    invoke-interface {v0, v4, v5}, Lcom/tencent/luggage/wxa/j8/d;->a(J)V

    .line 29
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/c;->c:Lcom/tencent/luggage/wxa/ei/a;

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/bi/c;->g()Lcom/tencent/luggage/wxa/j8/e;

    move-result-object v1

    move-object v2, p1

    move-object v3, p2

    move-object v6, p3

    invoke-virtual/range {v0 .. v6}, Lcom/tencent/luggage/wxa/ei/a;->a(Lcom/tencent/luggage/wxa/j8/e;Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;JLjava/lang/String;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/yg/g;)Z
    .locals 0

    .line 2
    const/4 p1, 0x1

    return p1
.end method

.method public b()Lcom/tencent/luggage/wxa/j8/e;
    .locals 1

    .line 3
    new-instance v0, Lcom/tencent/luggage/wxa/bi/f;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/bi/f;-><init>()V

    return-object v0
.end method

.method public b(Lcom/tencent/luggage/wxa/yd/d;)V
    .locals 0

    .line 1
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 18
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->getAppId()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/luggage/wxa/ng/o;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string/jumbo p1, "MicroMsg.SameLayer.AppBrandVideoCustomHandler"

    const-string/jumbo p2, "onMediaPlayerVideoFirstFrame, send play event"

    .line 19
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    new-instance p1, Lcom/tencent/luggage/wxa/wg/a;

    invoke-direct {p1}, Lcom/tencent/luggage/wxa/wg/a;-><init>()V

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/pn/c;->c()Z

    :cond_0
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/z7/c;)Z
    .locals 6

    .line 4
    instance-of v0, p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 5
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->a()Lorg/json/JSONObject;

    move-result-object v0

    .line 6
    check-cast p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->e()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p1

    .line 7
    instance-of v2, p1, Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v2, :cond_1

    .line 8
    move-object v2, p1

    check-cast v2, Lcom/tencent/luggage/wxa/lj/v;

    goto :goto_0

    .line 9
    :cond_1
    instance-of v2, p1, Lcom/tencent/luggage/wxa/ic/l;

    if-eqz v2, :cond_2

    .line 10
    move-object v2, p1

    check-cast v2, Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {v2}, Lcom/tencent/luggage/wxa/ic/l;->J()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    const-string/jumbo v3, "MicroMsg.SameLayer.AppBrandVideoCustomHandler"

    if-nez v2, :cond_3

    const-string/jumbo p1, "requestFullscreen, page view is null"

    .line 11
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    if-eqz v0, :cond_8

    const-string/jumbo v4, "data"

    .line 12
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 13
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 14
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    const/16 v3, 0x5a

    .line 15
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONArray;->optInt(II)I

    move-result v0

    const/16 v4, -0x5a

    if-eq v0, v4, :cond_5

    if-eqz v0, :cond_6

    move v1, v3

    goto :goto_1

    :cond_5
    move v1, v4

    .line 16
    :cond_6
    :goto_1
    new-instance v0, Lcom/tencent/luggage/wxa/bi/c$a;

    invoke-direct {v0, p0, v2, p1, v1}, Lcom/tencent/luggage/wxa/bi/c$a;-><init>(Lcom/tencent/luggage/wxa/bi/c;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/yd/d;I)V

    invoke-virtual {v2, v0}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1

    :cond_7
    :goto_2
    const-string/jumbo p1, "requestFullscreen, data array is null"

    .line 17
    invoke-static {v3, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return v1
.end method

.method public c()Lcom/tencent/luggage/wxa/j8/c;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/bi/d;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/bi/d;-><init>()V

    return-object v0
.end method

.method public c(Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;)V
    .locals 2

    .line 11
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/c;->c:Lcom/tencent/luggage/wxa/ei/a;

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/bi/c;->g()Lcom/tencent/luggage/wxa/j8/e;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/luggage/wxa/ei/a;->b(Lcom/tencent/luggage/wxa/j8/e;Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;)V

    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/z7/c;)Z
    .locals 2

    .line 3
    instance-of v0, p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    check-cast p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->e()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v0, :cond_1

    .line 6
    move-object v0, p1

    check-cast v0, Lcom/tencent/luggage/wxa/lj/v;

    goto :goto_0

    .line 7
    :cond_1
    instance-of v0, p1, Lcom/tencent/luggage/wxa/ic/l;

    if-eqz v0, :cond_2

    .line 8
    move-object v0, p1

    check-cast v0, Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/ic/l;->J()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_3

    const-string/jumbo p1, "MicroMsg.SameLayer.AppBrandVideoCustomHandler"

    const-string/jumbo v0, "exitFullscreen, page view is null"

    .line 9
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 10
    :cond_3
    new-instance v1, Lcom/tencent/luggage/wxa/bi/c$b;

    invoke-direct {v1, p0, v0, p1}, Lcom/tencent/luggage/wxa/bi/c$b;-><init>(Lcom/tencent/luggage/wxa/bi/c;Lcom/tencent/luggage/wxa/lj/v;Lcom/tencent/luggage/wxa/yd/d;)V

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public d()Lcom/tencent/luggage/wxa/j8/d;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/bi/e;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/bi/e;-><init>()V

    return-object v0
.end method

.method public d(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 2

    .line 3
    instance-of v0, p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    if-eqz v0, :cond_3

    .line 4
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->e()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p1

    .line 5
    instance-of v0, p1, Lcom/tencent/luggage/wxa/ic/l;

    if-eqz v0, :cond_0

    .line 6
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    goto :goto_0

    .line 7
    :cond_0
    instance-of v0, p1, Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v0, :cond_1

    .line 8
    check-cast p1, Lcom/tencent/luggage/wxa/lj/v;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/lj/v;->getRuntime()Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_3

    .line 9
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/ng/o;->a(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "MicroMsg.SameLayer.AppBrandVideoCustomHandler"

    const-string/jumbo v1, "removeOnRunningStateChangedListener"

    .line 10
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/bi/c;->e:Lcom/tencent/luggage/wxa/qc/c$c;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/qc/c;->b(Lcom/tencent/luggage/wxa/qc/c$c;)V

    .line 12
    :cond_2
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/bi/c;->a(Lcom/tencent/luggage/wxa/ic/g;)V

    :cond_3
    return-void
.end method

.method public d(Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/c;->c:Lcom/tencent/luggage/wxa/ei/a;

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/bi/c;->g()Lcom/tencent/luggage/wxa/j8/e;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/luggage/wxa/ei/a;->a(Lcom/tencent/luggage/wxa/j8/e;Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;)V

    return-void
.end method

.method public e()Lcom/tencent/luggage/wxa/j8/f;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/bi/g;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/bi/g;-><init>()V

    return-object v0
.end method

.method public e(Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;)V
    .locals 2

    .line 19
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/c;->c:Lcom/tencent/luggage/wxa/ei/a;

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/bi/c;->g()Lcom/tencent/luggage/wxa/j8/e;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/luggage/wxa/ei/a;->d(Lcom/tencent/luggage/wxa/j8/e;Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;)V

    return-void
.end method

.method public e(Lcom/tencent/luggage/wxa/z7/c;)Z
    .locals 5

    .line 2
    instance-of v0, p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->a()Lorg/json/JSONObject;

    move-result-object v0

    .line 4
    check-cast p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->e()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p1

    .line 5
    instance-of v2, p1, Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v2, :cond_1

    .line 6
    check-cast p1, Lcom/tencent/luggage/wxa/lj/v;

    goto :goto_0

    .line 7
    :cond_1
    instance-of v2, p1, Lcom/tencent/luggage/wxa/ic/l;

    if-eqz v2, :cond_2

    .line 8
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->J()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    const-string/jumbo v2, "MicroMsg.SameLayer.AppBrandVideoCustomHandler"

    if-nez p1, :cond_3

    const-string/jumbo p1, "setScreenBrightness, page view is null"

    .line 9
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    if-eqz v0, :cond_8

    const-string/jumbo v3, "data"

    .line 10
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 11
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 12
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    const-wide/high16 v2, -0x4010000000000000L    # -1.0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONArray;->optDouble(ID)D

    move-result-wide v2

    double-to-float v0, v2

    .line 14
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_6

    const/4 v2, 0x0

    cmpg-float v2, v0, v2

    if-ltz v2, :cond_6

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v2, v0, v2

    if-lez v2, :cond_5

    goto :goto_1

    .line 15
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object v2

    instance-of v2, v2, Landroid/app/Activity;

    if-eqz v2, :cond_8

    .line 16
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/d;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    .line 17
    new-instance v1, Lcom/tencent/luggage/wxa/bi/c$c;

    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/luggage/wxa/bi/c$c;-><init>(Lcom/tencent/luggage/wxa/bi/c;Landroid/app/Activity;F)V

    invoke-static {v1}, Lcom/tencent/luggage/wxa/un/c0;->a(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1

    :cond_6
    :goto_1
    return v1

    :cond_7
    :goto_2
    const-string/jumbo p1, "setScreenBrightness, data array is null"

    .line 18
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return v1
.end method

.method public f()Lcom/tencent/luggage/wxa/ei/a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/luggage/wxa/ei/a;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/ei/a;-><init>()V

    return-object v0
.end method

.method public f(Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;)V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/bi/c;->c:Lcom/tencent/luggage/wxa/ei/a;

    invoke-direct {p0}, Lcom/tencent/luggage/wxa/bi/c;->g()Lcom/tencent/luggage/wxa/j8/e;

    move-result-object v1

    invoke-virtual {v0, v1, p1, p2}, Lcom/tencent/luggage/wxa/ei/a;->e(Lcom/tencent/luggage/wxa/j8/e;Lcom/tencent/luggage/wxa/z7/c;Lcom/tencent/luggage/wxa/yg/g;)V

    return-void
.end method
