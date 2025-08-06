.class public Lcom/tencent/qqnt/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method static bridge synthetic a()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqnt/c;->g()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static b(Landroid/app/Application;)V
    .locals 2

    .line 1
    sget v0, Lmqq/app/MobileQQ;->sProcessId:I

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x4

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static {p0}, Lcom/tencent/qqnt/c;->d(Landroid/app/Application;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lcom/tencent/qqnt/c;->c(Landroid/app/Application;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p0}, Lcom/tencent/qqnt/c;->e(Landroid/app/Application;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    :goto_0
    return-void
.end method

.method private static c(Landroid/app/Application;)V
    .locals 3

    .line 1
    sget-object v0, Landroidx/fragment/app/Argus;->INSTANCE:Landroidx/fragment/app/Argus;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Argus;->startMonitor(Landroid/app/Application;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qqnt/c;->h()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    sget-object p0, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;->globalBlackLayoutIds:Ljava/util/Set;

    .line 13
    .line 14
    const v1, 0x7f0d031a

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    :cond_0
    sget-object p0, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;->globalBlackLayoutIds:Ljava/util/Set;

    .line 25
    .line 26
    const v1, 0x7f0d1cc6

    .line 27
    .line 28
    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    const v1, 0x7f0d1cd4

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-interface {p0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    sget-object p0, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->INSTANCE:Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/richframework/preload/activity/ArgusPreloadManager;->getLayoutPreLoader()Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    sget-boolean v2, Lcom/tencent/mobileqq/startup/step/InitSkin;->sInited:Z

    .line 53
    .line 54
    xor-int/lit8 v2, v2, 0x1

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lcom/tencent/biz/richframework/layoutinflater/RFWLayoutPreLoader;->setPreloadPending(Z)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/qqnt/c;->f()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Argus;->registerComponentCallback(Landroidx/fragment/app/Argus$ComponentCallback;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    sget-object p0, Lcom/tencent/richframework/argus/QQArgusManager;->INSTANCE:Lcom/tencent/richframework/argus/QQArgusManager;

    .line 69
    .line 70
    invoke-virtual {v0, p0}, Landroidx/fragment/app/Argus;->registerComponentCallback(Landroidx/fragment/app/Argus$ComponentCallback;)V

    .line 71
    .line 72
    .line 73
    sget-object p0, Lcom/tencent/mobileqq/perf/memory/cache/b;->a:Lcom/tencent/mobileqq/perf/memory/cache/b;

    .line 74
    .line 75
    new-instance v0, Lcom/tencent/qqnt/c$a;

    .line 76
    .line 77
    invoke-direct {v0}, Lcom/tencent/qqnt/c$a;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/perf/memory/cache/b;->c(Lcom/tencent/mobileqq/perf/memory/cache/a;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method private static d(Landroid/app/Application;)V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->m(Landroid/app/Application;)V

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/qui/immersive/color/l;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/qui/immersive/color/l;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/qui/immersive/color/f;->b(Lcom/tencent/mobileqq/qui/immersive/color/IColorFetcher;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/tencent/mobileqq/immersive/a;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lcom/tencent/mobileqq/immersive/colorfetcher/a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/immersive/colorfetcher/a;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/qui/immersive/color/f;->a(ILcom/tencent/mobileqq/qui/immersive/color/IColorFetcher;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-static {p0}, Lcom/tencent/mobileqq/qui/QUIImmersiveHelper;->f(Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static e(Landroid/app/Application;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static f()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "ENABLE_ARGUS_AUTO_PRELOAD"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method private static g()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "ARGUS_PRELOAD_CLEAR_ON_LOW_MEMORY"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/biz/richframework/delegate/impl/RFWConfig;->getConfigValue(Ljava/lang/String;Z)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static h()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "VIVO"

    .line 2
    .line 3
    .line 4
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 13
    .line 14
    const/16 v1, 0x22

    .line 15
    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    return v0
.end method
