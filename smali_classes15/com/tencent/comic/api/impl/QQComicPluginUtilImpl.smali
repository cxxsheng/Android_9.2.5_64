.class public Lcom/tencent/comic/api/impl/QQComicPluginUtilImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/comic/api/IQQComicPluginUtil;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public launchPlugin(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/mobileqq/hitrate/b;)Z
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4}, Lcom/tencent/comic/utils/QQComicPluginBridge;->f(Landroid/app/Activity;Landroid/content/Intent;Ljava/lang/String;Lcom/tencent/mobileqq/hitrate/b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public loadComicModule(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/comic/utils/QQComicPluginBridge;->g(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public notifyChangedWhenRuntimeCreated()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/comic/utils/QQComicPluginBridge;->d:Lcom/tencent/comic/utils/d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/comic/utils/d;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public preloadPubilcProcess(Lcom/tencent/comic/api/plugin/c;Ljava/lang/String;Lmqq/app/AppRuntime;Ljava/lang/String;IJ[ILcom/tencent/comic/api/IQQComicPluginUtil$a;)Z
    .locals 0

    .line 1
    invoke-static/range {p1 .. p9}, Lcom/tencent/comic/c;->a(Lcom/tencent/comic/api/plugin/c;Ljava/lang/String;Lmqq/app/AppRuntime;Ljava/lang/String;IJ[ILcom/tencent/comic/api/IQQComicPluginUtil$a;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method

.method public reportHitRate(IIIILjava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/comic/utils/a;->a()Lmqq/app/AppRuntime;

    move-result-object v0

    const/4 v1, 0x1

    new-array v6, v1, [Ljava/lang/String;

    const/4 v1, 0x0

    aput-object p6, v6, v1

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move-object v5, p5

    .line 2
    invoke-static/range {v0 .. v6}, Lcom/tencent/comic/b;->a(Lmqq/app/AppRuntime;IIIILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public reportPreload(Lmqq/app/AppRuntime;IIJ)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3, p4, p5}, Lcom/tencent/comic/utils/c;->a(Lmqq/app/AppRuntime;IIJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public reportProcBeKiiled(Lmqq/app/AppRuntime;IIIJ)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v7, v0, [Ljava/lang/String;

    .line 3
    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move-wide v5, p5

    .line 9
    invoke-static/range {v1 .. v7}, Lcom/tencent/comic/b;->b(Lmqq/app/AppRuntime;IIIJ[Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public setDownloadObserver(Lcom/tencent/comic/jsp/b;)V
    .locals 0

    .line 1
    sget-boolean p1, Lcom/tencent/comic/utils/QQComicPluginBridge;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public setFirstInObserver(Ljava/util/Observer;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/comic/utils/QQComicPluginBridge;->k(Ljava/util/Observer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setJsPluginBuilder(Lcom/tencent/comic/jsp/d;)V
    .locals 0

    .line 1
    sget-boolean p1, Lcom/tencent/comic/utils/QQComicPluginBridge;->b:Z

    .line 2
    .line 3
    return-void
.end method

.method public setPluginReady(Z)V
    .locals 0

    .line 1
    sput-boolean p1, Lcom/tencent/comic/utils/QQComicPluginBridge;->b:Z

    .line 2
    .line 3
    return-void
.end method
