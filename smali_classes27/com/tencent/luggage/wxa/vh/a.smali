.class public Lcom/tencent/luggage/wxa/vh/a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/luggage/wxa/e8/a;


# instance fields
.field public a:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

.field public b:Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

.field public c:Ljava/lang/String;

.field public d:Z

.field public volatile e:Z

.field public f:Lcom/tencent/luggage/wxa/qc/c$c;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/vh/a;->d:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/vh/a;->e:Z

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/luggage/wxa/vh/a$d;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Lcom/tencent/luggage/wxa/vh/a$d;-><init>(Lcom/tencent/luggage/wxa/vh/a;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/luggage/wxa/vh/a;->f:Lcom/tencent/luggage/wxa/qc/c$c;

    .line 15
    .line 16
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/vh/a;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/vh/a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/vh/a;)Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/vh/a;->a:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    return-object p0
.end method


# virtual methods
.method public a()Lcom/tencent/luggage/wxa/e8/c;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/uh/c;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/uh/c;-><init>()V

    return-object v0
.end method

.method public a(Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/luggage/wxa/a8/p;)Ljava/lang/String;
    .locals 3

    .line 61
    sget-object v0, Lcom/tencent/luggage/wxa/ee/c;->b:Lcom/tencent/luggage/wxa/ee/c;

    sget-object v1, Lcom/tencent/luggage/wxa/ee/b;->f:Lcom/tencent/luggage/wxa/ee/b;

    new-instance v2, Lcom/tencent/luggage/wxa/vh/a$c;

    invoke-direct {v2, p0, p1, p2}, Lcom/tencent/luggage/wxa/vh/a$c;-><init>(Lcom/tencent/luggage/wxa/vh/a;Landroidx/lifecycle/LifecycleOwner;Lcom/tencent/luggage/wxa/a8/p;)V

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/ee/c;->a(Lcom/tencent/luggage/wxa/ee/b;Lcom/tencent/luggage/wxa/ee/f;)Lcom/tencent/luggage/wxa/ee/a;

    move-result-object p1

    const/4 p2, 0x1

    new-array p2, p2, [Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object p1, p2, v0

    const-string/jumbo p1, "MicroMsg.SameLayer.AppBrandLivePlayerCustomHandler"

    const-string/jumbo v0, "checkCanInsertLivePlayer, status: %s"

    .line 62
    invoke-static {p1, v0, p2}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public a(IILandroid/os/Bundle;)V
    .locals 0

    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p3, "onXWebLivePlayerEvent, errCode: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p3, "MicroMsg.SameLayer.AppBrandLivePlayerCustomHandler"

    invoke-static {p3, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    iget-boolean p1, p0, Lcom/tencent/luggage/wxa/vh/a;->e:Z

    if-eqz p1, :cond_0

    const-string/jumbo p1, "onXWebLivePlayerEvent, released"

    .line 58
    invoke-static {p3, p1}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 p1, -0x8fd

    if-eq p2, p1, :cond_2

    const/16 p1, 0x7d4

    if-eq p2, p1, :cond_1

    const/16 p1, 0x7d6

    if-eq p2, p1, :cond_2

    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vh/a;->d()V

    goto :goto_0

    .line 60
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/vh/a;->c()V

    :goto_0
    return-void
.end method

.method public final a(Landroid/graphics/Bitmap;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 63
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_0

    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "bitmap recycle "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "MicroMsg.SameLayer.AppBrandLivePlayerCustomHandler"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    :cond_0
    return-void
.end method

.method public final a(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 2

    const-string/jumbo v0, "markVideoPlayerRelease"

    const-string/jumbo v1, "MicroMsg.SameLayer.AppBrandLivePlayerCustomHandler"

    .line 66
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/vh/a;->d:Z

    if-eqz v0, :cond_0

    const-string/jumbo p1, "markVideoPlayerRelease, is voip mode"

    .line 68
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vh/a;->a:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    if-nez v0, :cond_1

    const-string/jumbo p1, "markVideoPlayerRelease, pluginHandler is null"

    .line 70
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 71
    :cond_1
    const-class v0, Lcom/tencent/luggage/wxa/qh/a;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/m;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/qh/a;

    if-nez p1, :cond_2

    const-string/jumbo p1, "markVideoPlayerRelease, audioOfVideoBackgroundPlayManager is null"

    .line 72
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 73
    :cond_2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vh/a;->a:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/qh/a;->e(Lcom/tencent/luggage/wxa/a8/j;)V

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/ic/g;Landroid/os/Bundle;)V
    .locals 2

    .line 48
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/vh/a;->d:Z

    const-string/jumbo v1, "isVoip"

    invoke-virtual {p2, v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/tencent/luggage/wxa/vh/a;->d:Z

    const-string/jumbo v0, "MicroMsg.SameLayer.AppBrandLivePlayerCustomHandler"

    if-eqz p2, :cond_1

    if-eqz p1, :cond_2

    .line 49
    const-class p2, Lcom/tencent/luggage/wxa/uh/e;

    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/m;

    move-result-object p2

    check-cast p2, Lcom/tencent/luggage/wxa/uh/e;

    if-nez p2, :cond_0

    const-string/jumbo p2, "registerForBackgroundVOIPIfNeed, no state manager, create one"

    .line 50
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    new-instance p2, Lcom/tencent/luggage/wxa/uh/e;

    invoke-direct {p2, p1}, Lcom/tencent/luggage/wxa/uh/e;-><init>(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 52
    invoke-virtual {p1, p2}, Lcom/tencent/luggage/wxa/ic/g;->a(Lcom/tencent/luggage/wxa/yd/m;)Z

    .line 53
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vh/a;->a:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/uh/e;->a(Lcom/tencent/luggage/wxa/a8/p;)V

    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/tencent/luggage/wxa/vh/a;->a:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/uh/e;->a(Lcom/tencent/luggage/wxa/a8/p;)V

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "registerForBackgroundVOIPIfNeed, not voip mode"

    .line 55
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 1

    .line 4
    instance-of v0, p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    if-eqz v0, :cond_0

    .line 5
    check-cast p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    iput-object p1, p0, Lcom/tencent/luggage/wxa/vh/a;->b:Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/z7/c;Landroid/graphics/Bitmap;)V
    .locals 11

    .line 9
    instance-of v0, p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string/jumbo v0, "MicroMsg.SameLayer.AppBrandLivePlayerCustomHandler"

    if-eqz p2, :cond_6

    .line 10
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_1

    .line 11
    :cond_1
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->e()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object v1

    .line 12
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    .line 13
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    .line 14
    new-instance v4, Lcom/tencent/luggage/wxa/uk/i;

    invoke-direct {v4}, Lcom/tencent/luggage/wxa/uk/i;-><init>()V

    .line 15
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v5

    if-eqz v5, :cond_5

    .line 16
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

    .line 17
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/vh/a;->a(Landroid/graphics/Bitmap;)V

    .line 19
    sget-object p2, Lcom/tencent/luggage/wxa/bf/g;->l:Lcom/tencent/luggage/wxa/bf/c;

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    return-void

    :cond_2
    const/4 v6, 0x0

    const/4 v7, 0x1

    .line 20
    :try_start_0
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-virtual {v5}, Lcom/tencent/luggage/wxa/dp/v;->g()Ljava/lang/String;

    move-result-object v9

    const/16 v10, 0x5a

    invoke-static {p2, v10, v8, v9, v7}, Lcom/tencent/luggage/wxa/un/d;->a(Landroid/graphics/Bitmap;ILandroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;Z)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v8

    const-string/jumbo v9, "jpg"

    invoke-interface {v8, v5, v9, v7, v4}, Lcom/tencent/luggage/wxa/rc/r;->createTempFileFrom(Lcom/tencent/luggage/wxa/dp/v;Ljava/lang/String;ZLcom/tencent/luggage/wxa/uk/i;)Lcom/tencent/luggage/wxa/rc/l;

    move-result-object v5

    .line 22
    sget-object v8, Lcom/tencent/luggage/wxa/rc/l;->a:Lcom/tencent/luggage/wxa/rc/l;

    if-eq v5, v8, :cond_3

    const-string/jumbo v1, "operateSnapshot, save snapshot failed"

    .line 23
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/vh/a;->a(Landroid/graphics/Bitmap;)V

    .line 25
    sget-object p2, Lcom/tencent/luggage/wxa/bf/g;->l:Lcom/tencent/luggage/wxa/bf/c;

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    return-void

    .line 26
    :cond_3
    invoke-interface {v1}, Lcom/tencent/luggage/wxa/yd/d;->getFileSystem()Lcom/tencent/luggage/wxa/rc/r;

    move-result-object v1

    iget-object v5, v4, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-interface {v1, v5}, Lcom/tencent/luggage/wxa/rc/r;->getAbsoluteFile(Ljava/lang/String;)Lcom/tencent/luggage/wxa/dp/v;

    move-result-object v1

    if-eqz v1, :cond_4

    .line 27
    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/dp/v;->e()Z

    move-result v5

    if-eqz v5, :cond_4

    .line 28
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

    .line 29
    iget-object v1, v4, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    aput-object v1, v5, v7

    const-string/jumbo v1, "operateSnapshot, realPath: %s, path:%s"

    invoke-static {v0, v1, v5}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/vh/a;->a(Landroid/graphics/Bitmap;)V

    .line 31
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 32
    iget-object v0, v4, Lcom/tencent/luggage/wxa/uk/i;->a:Ljava/lang/Object;

    const-string/jumbo v1, "tempImagePath"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "width"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string/jumbo v1, "height"

    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    sget-object v0, Lcom/tencent/luggage/wxa/bf/e;->a:Lcom/tencent/luggage/wxa/bf/c;

    invoke-interface {p1, v0, p2}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;Ljava/util/Map;)Ljava/lang/String;

    return-void

    :catch_0
    move-exception v1

    new-array v2, v7, [Ljava/lang/Object;

    aput-object v1, v2, v6

    const-string/jumbo v1, "operateSnapshot, save bitmap exception"

    .line 36
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/vh/a;->a(Landroid/graphics/Bitmap;)V

    .line 38
    sget-object p2, Lcom/tencent/luggage/wxa/bf/g;->l:Lcom/tencent/luggage/wxa/bf/c;

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    return-void

    :cond_5
    const-string/jumbo v1, "operateSnapshot, file system is null"

    .line 39
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/vh/a;->a(Landroid/graphics/Bitmap;)V

    .line 41
    sget-object p2, Lcom/tencent/luggage/wxa/bf/e;->e:Lcom/tencent/luggage/wxa/bf/c;

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    return-void

    :cond_6
    :goto_1
    const-string/jumbo p2, "operateSnapshot, bitmap is null"

    .line 42
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/un/w;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    sget-object p2, Lcom/tencent/luggage/wxa/bf/g;->j:Lcom/tencent/luggage/wxa/bf/c;

    invoke-interface {p1, p2}, Lcom/tencent/luggage/wxa/z7/c;->a(Lcom/tencent/luggage/wxa/bf/c;)Ljava/lang/String;

    return-void
.end method

.method public a(Lcom/tencent/luggage/wxa/z7/c;Landroid/os/Bundle;)V
    .locals 2

    .line 44
    invoke-static {p1}, Lcom/tencent/luggage/wxa/qh/b;->a(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 45
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->getAppId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/luggage/wxa/vh/a;->c:Ljava/lang/String;

    .line 46
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/vh/a;->f:Lcom/tencent/luggage/wxa/qc/c$c;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/qc/c;->a(Lcom/tencent/luggage/wxa/qc/c$c;)V

    .line 47
    invoke-virtual {p0, p1, p2}, Lcom/tencent/luggage/wxa/vh/a;->a(Lcom/tencent/luggage/wxa/ic/g;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;)V
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/vh/a;->a:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    return-void
.end method

.method public a(Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;Lcom/tencent/luggage/wxa/z7/c;I)Z
    .locals 0

    .line 6
    invoke-virtual {p0, p2}, Lcom/tencent/luggage/wxa/vh/a;->e(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/uh/e;

    move-result-object p2

    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p2, p1, p3}, Lcom/tencent/luggage/wxa/uh/e;->a(Lcom/tencent/luggage/wxa/a8/p;I)Z

    move-result p1

    return p1

    :cond_0
    const-string/jumbo p1, "MicroMsg.SameLayer.AppBrandLivePlayerCustomHandler"

    const-string/jumbo p2, "shouldInterceptEnterBackground, no state manager"

    .line 8
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public b()Lcom/tencent/luggage/wxa/e8/b;
    .locals 1

    .line 2
    new-instance v0, Lcom/tencent/luggage/wxa/vh/b;

    invoke-direct {v0}, Lcom/tencent/luggage/wxa/vh/b;-><init>()V

    return-object v0
.end method

.method public b(Lcom/tencent/luggage/wxa/ic/g;)V
    .locals 1

    if-eqz p1, :cond_1

    .line 17
    const-class v0, Lcom/tencent/luggage/wxa/uh/e;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/m;

    move-result-object p1

    check-cast p1, Lcom/tencent/luggage/wxa/uh/e;

    if-eqz p1, :cond_0

    .line 18
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vh/a;->a:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/uh/e;->c(Lcom/tencent/luggage/wxa/a8/p;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "MicroMsg.SameLayer.AppBrandLivePlayerCustomHandler"

    const-string/jumbo v0, "unregisterForBackgroundVOIPIfNeed, no state manager"

    .line 19
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b(Lcom/tencent/luggage/wxa/z7/c;)Z
    .locals 5

    .line 3
    instance-of v0, p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 4
    :cond_0
    invoke-interface {p1}, Lcom/tencent/luggage/wxa/z7/c;->a()Lorg/json/JSONObject;

    move-result-object v0

    .line 5
    check-cast p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->e()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p1

    .line 6
    instance-of v2, p1, Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v2, :cond_1

    .line 7
    check-cast p1, Lcom/tencent/luggage/wxa/lj/v;

    goto :goto_0

    .line 8
    :cond_1
    instance-of v2, p1, Lcom/tencent/luggage/wxa/ic/l;

    if-eqz v2, :cond_2

    .line 9
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->J()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    const-string/jumbo v2, "MicroMsg.SameLayer.AppBrandLivePlayerCustomHandler"

    if-nez p1, :cond_3

    const-string/jumbo p1, "requestFullscreen, page view is null"

    .line 10
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_3
    if-eqz v0, :cond_8

    const-string/jumbo v3, "data"

    .line 11
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 12
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_7

    .line 13
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    .line 14
    :cond_4
    invoke-virtual {v0, v1, v1}, Lorg/json/JSONArray;->optInt(II)I

    move-result v0

    const/16 v2, -0x5a

    if-eq v0, v2, :cond_5

    if-eqz v0, :cond_6

    const/16 v1, 0x5a

    goto :goto_1

    :cond_5
    move v1, v2

    .line 15
    :cond_6
    :goto_1
    new-instance v0, Lcom/tencent/luggage/wxa/vh/a$a;

    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/luggage/wxa/vh/a$a;-><init>(Lcom/tencent/luggage/wxa/vh/a;Lcom/tencent/luggage/wxa/lj/v;I)V

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1

    :cond_7
    :goto_2
    const-string/jumbo p1, "requestFullscreen, data array is null"

    .line 16
    invoke-static {v2, p1}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return v1
.end method

.method public final c()V
    .locals 3

    const-string/jumbo v0, "markVideoPlayPauseOrStop"

    const-string/jumbo v1, "MicroMsg.SameLayer.AppBrandLivePlayerCustomHandler"

    .line 9
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/vh/a;->d:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "markVideoPlayPauseOrStop, is voip mode"

    .line 11
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vh/a;->a:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/luggage/wxa/vh/a;->b:Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    if-nez v0, :cond_1

    goto :goto_0

    .line 13
    :cond_1
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a8/e;->a(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/qh/a;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "markVideoPlayPauseOrStop, audioOfVideoBackgroundPlayManager is null"

    .line 14
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 15
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vh/a;->a:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/tencent/luggage/wxa/qh/a;->b(Lcom/tencent/luggage/wxa/a8/j;Z)V

    return-void

    :cond_3
    :goto_0
    const-string/jumbo v0, "markVideoPlayPauseOrStop, pluginHandler or invokeContext is null"

    .line 16
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c(Lcom/tencent/luggage/wxa/z7/c;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2
    :cond_0
    check-cast p1, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    invoke-virtual {p1}, Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;->e()Lcom/tencent/luggage/wxa/yd/d;

    move-result-object p1

    .line 3
    instance-of v0, p1, Lcom/tencent/luggage/wxa/lj/v;

    if-eqz v0, :cond_1

    .line 4
    check-cast p1, Lcom/tencent/luggage/wxa/lj/v;

    goto :goto_0

    .line 5
    :cond_1
    instance-of v0, p1, Lcom/tencent/luggage/wxa/ic/l;

    if-eqz v0, :cond_2

    .line 6
    check-cast p1, Lcom/tencent/luggage/wxa/ic/l;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/l;->J()Lcom/tencent/luggage/wxa/lj/v;

    move-result-object p1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_3

    const-string/jumbo p1, "MicroMsg.SameLayer.AppBrandLivePlayerCustomHandler"

    const-string/jumbo v0, "exitFullscreen, page view is null"

    .line 7
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    .line 8
    :cond_3
    new-instance v0, Lcom/tencent/luggage/wxa/vh/a$b;

    invoke-direct {v0, p0, p1}, Lcom/tencent/luggage/wxa/vh/a$b;-><init>(Lcom/tencent/luggage/wxa/vh/a;Lcom/tencent/luggage/wxa/lj/v;)V

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/yd/j;->a(Ljava/lang/Runnable;)V

    const/4 p1, 0x1

    return p1
.end method

.method public final d()V
    .locals 2

    const-string/jumbo v0, "markVideoPlayStart"

    const-string/jumbo v1, "MicroMsg.SameLayer.AppBrandLivePlayerCustomHandler"

    .line 6
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/vh/a;->d:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "markVideoPlayStart, is voip mode"

    .line 8
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/vh/a;->a:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/tencent/luggage/wxa/vh/a;->b:Lcom/tencent/mm/plugin/appbrand/extendplugin/AppBrandInvokeContext;

    if-nez v0, :cond_1

    goto :goto_0

    .line 10
    :cond_1
    invoke-static {v0}, Lcom/tencent/luggage/wxa/a8/e;->a(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/qh/a;

    move-result-object v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "markVideoPlayStart, audioOfVideoBackgroundPlayManager is null"

    .line 11
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 12
    :cond_2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/vh/a;->a:Lcom/tencent/luggage/xweb_ext/extendplugin/component/live/liveplayer/LivePlayerPluginHandler;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/qh/a;->d(Lcom/tencent/luggage/wxa/a8/j;)V

    return-void

    :cond_3
    :goto_0
    const-string/jumbo v0, "markVideoPlayStart, mPluginHandler or mInvokeContext is null"

    .line 13
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/un/w;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d(Lcom/tencent/luggage/wxa/z7/c;)V
    .locals 2

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/qh/b;->a(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/ic/g;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 2
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/ic/g;->c0()Lcom/tencent/luggage/wxa/qc/c;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/vh/a;->f:Lcom/tencent/luggage/wxa/qc/c$c;

    invoke-virtual {v0, v1}, Lcom/tencent/luggage/wxa/qc/c;->b(Lcom/tencent/luggage/wxa/qc/c$c;)V

    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vh/a;->b(Lcom/tencent/luggage/wxa/ic/g;)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/vh/a;->a(Lcom/tencent/luggage/wxa/ic/g;)V

    :cond_0
    const/4 p1, 0x1

    .line 5
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/vh/a;->e:Z

    return-void
.end method

.method public final e(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/uh/e;
    .locals 1

    .line 1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/qh/b;->a(Lcom/tencent/luggage/wxa/z7/c;)Lcom/tencent/luggage/wxa/ic/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-class v0, Lcom/tencent/luggage/wxa/uh/e;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/ic/g;->c(Ljava/lang/Class;)Lcom/tencent/luggage/wxa/yd/m;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/tencent/luggage/wxa/uh/e;

    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return-object p1
.end method
