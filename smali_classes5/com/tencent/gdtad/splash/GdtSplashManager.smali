.class public final Lcom/tencent/gdtad/splash/GdtSplashManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/gdtad/splash/GdtSplashManager$c;,
        Lcom/tencent/gdtad/splash/GdtSplashManager$d;,
        Lcom/tencent/gdtad/splash/GdtSplashManager$b;,
        Lcom/tencent/gdtad/splash/GdtSplashManager$a;
    }
.end annotation


# static fields
.field private static volatile k:Lcom/tencent/gdtad/splash/GdtSplashManager;


# instance fields
.field private a:Lcom/tencent/gdtad/splash/statistics/c;

.field private final b:Ljava/util/concurrent/atomic/AtomicInteger;

.field private c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/tencent/gdtad/splash/GdtSplashPreloader;",
            "Lcom/tencent/gdtad/splash/GdtSplashManager$d;",
            ">;"
        }
    .end annotation
.end field

.field private d:Lcom/tencent/gdtad/splash/GdtSplashManager$b;

.field private e:Landroid/graphics/Bitmap;

.field private f:Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;

.field private g:Lcom/qq/e/tg/splash/TGSplashAD;

.field private h:Lcom/qq/e/tg/splash/SplashOrder;

.field private i:Lcom/qq/e/tg/splash/TGSplashAD;

.field private j:Lcom/tencent/gdtad/splash/GdtSplashManager$c;


# direct methods
.method constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    new-instance v2, Lcom/tencent/gdtad/splash/statistics/c;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/tencent/gdtad/splash/statistics/c;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v2, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->a:Lcom/tencent/gdtad/splash/statistics/c;

    .line 14
    .line 15
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 19
    .line 20
    .line 21
    iput-object v2, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/gdtad/splash/o;->b()Lcom/tencent/gdtad/splash/o;

    .line 31
    .line 32
    .line 33
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v3, "[GdtSplashManager] costTime:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    sub-long/2addr v3, v0

    .line 49
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string/jumbo v1, "GdtSplashManager"

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x1

    .line 60
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private E(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->e:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/gdtad/splash/GdtSplashManager;)Lcom/tencent/gdtad/splash/GdtSplashManager$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->d:Lcom/tencent/gdtad/splash/GdtSplashManager$b;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic b(Lcom/tencent/gdtad/splash/GdtSplashManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/gdtad/splash/GdtSplashManager;)Lcom/qq/e/tg/splash/SplashOrder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->h:Lcom/qq/e/tg/splash/SplashOrder;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/gdtad/splash/GdtSplashManager;)Lcom/tencent/gdtad/splash/statistics/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->a:Lcom/tencent/gdtad/splash/statistics/c;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/gdtad/splash/GdtSplashManager;)Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->f:Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic f(Lcom/tencent/gdtad/splash/GdtSplashManager;Lcom/tencent/gdtad/splash/GdtSplashManager$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->d:Lcom/tencent/gdtad/splash/GdtSplashManager$b;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic g(Lcom/tencent/gdtad/splash/GdtSplashManager;Lcom/qq/e/tg/splash/SplashOrder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->h:Lcom/qq/e/tg/splash/SplashOrder;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic h(Lcom/tencent/gdtad/splash/GdtSplashManager;Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->f:Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic i(Lcom/tencent/gdtad/splash/GdtSplashManager;Ljava/lang/ref/WeakReference;ILcom/tencent/gdtad/splash/p;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/gdtad/splash/GdtSplashManager;->t(Ljava/lang/ref/WeakReference;ILcom/tencent/gdtad/splash/p;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic j(Lcom/tencent/gdtad/splash/GdtSplashManager;Ljava/lang/ref/WeakReference;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/splash/GdtSplashManager;->u(Ljava/lang/ref/WeakReference;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/gdtad/splash/GdtSplashManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/splash/GdtSplashManager;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic l(Lcom/tencent/gdtad/splash/GdtSplashManager;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/splash/GdtSplashManager;->E(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private m(Ljava/lang/ref/WeakReference;)Lcom/tencent/gdtad/splash/p;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)",
            "Lcom/tencent/gdtad/splash/p;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "GdtSplashManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    const-class v3, Lcom/tencent/gdtad/splash/IGdtSplashQQLiteAPI;

    .line 7
    .line 8
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    check-cast v3, Lcom/tencent/gdtad/splash/IGdtSplashQQLiteAPI;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    check-cast v4, Landroid/app/Activity;

    .line 19
    .line 20
    invoke-interface {v3, v4}, Lcom/tencent/gdtad/splash/IGdtSplashQQLiteAPI;->isStartFromLauncher(Landroid/app/Activity;)Z

    .line 21
    .line 22
    .line 23
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v3

    .line 26
    const-string/jumbo v4, "[canPrepare]"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    move v3, v2

    .line 33
    :goto_0
    if-nez v3, :cond_0

    .line 34
    .line 35
    const-string/jumbo p1, "[canPrepare] error, not start from launcher"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lcom/tencent/gdtad/splash/p;

    .line 42
    .line 43
    const v0, 0x1e8488

    .line 44
    .line 45
    .line 46
    invoke-direct {p1, v0}, Lcom/tencent/gdtad/splash/p;-><init>(I)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Landroid/content/Context;

    .line 55
    .line 56
    invoke-static {p1}, Lcom/tencent/gdtad/splash/u;->d(Landroid/content/Context;)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_1

    .line 61
    .line 62
    const-string/jumbo p1, "[canPrepare] error, orientation not supported"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/tencent/gdtad/splash/p;

    .line 69
    .line 70
    const v0, 0x1e8489

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, v0}, Lcom/tencent/gdtad/splash/p;-><init>(I)V

    .line 74
    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_1
    new-instance p1, Lcom/tencent/gdtad/splash/p;

    .line 78
    .line 79
    invoke-direct {p1, v2}, Lcom/tencent/gdtad/splash/p;-><init>(I)V

    .line 80
    .line 81
    .line 82
    return-object p1
.end method

.method public static p()Lcom/tencent/gdtad/splash/GdtSplashManager;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/gdtad/splash/GdtSplashManager;->k:Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/gdtad/splash/GdtSplashManager;->k:Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/gdtad/splash/GdtSplashManager;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/gdtad/splash/GdtSplashManager;->k:Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/gdtad/splash/GdtSplashManager;->k:Lcom/tencent/gdtad/splash/GdtSplashManager;

    .line 25
    .line 26
    return-object v0
.end method

.method private q(Ljava/lang/ref/WeakReference;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/splash/w;",
            ">;I)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/gdtad/splash/p;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/tencent/gdtad/splash/p;-><init>(I)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->a:Lcom/tencent/gdtad/splash/statistics/c;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/tencent/gdtad/splash/statistics/c;->u(Lcom/tencent/gdtad/splash/p;)V

    .line 9
    .line 10
    .line 11
    const v1, 0x1e848b

    .line 12
    .line 13
    .line 14
    if-ne p2, v1, :cond_0

    .line 15
    .line 16
    const p2, 0x1414be

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const p2, 0x1414bc

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p0, p2}, Lcom/tencent/gdtad/splash/GdtSplashManager;->C(I)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    invoke-direct {p0, p1, v1, v2}, Lcom/tencent/gdtad/splash/GdtSplashManager;->s(Ljava/lang/ref/WeakReference;J)V

    .line 29
    .line 30
    .line 31
    const/4 p2, 0x4

    .line 32
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/gdtad/splash/GdtSplashManager;->t(Ljava/lang/ref/WeakReference;ILcom/tencent/gdtad/splash/p;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private static r(Lcom/qq/e/tg/splash/PreCacheSplashAd;)Z
    .locals 4

    .line 1
    const-string/jumbo v0, "GdtSplashManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p0, "[isValidOrder] null order"

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getAid()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    const-string/jumbo p0, "[isValidOrder] empty order id"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v1

    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/gdtad/splash/mcconfig/a;->b()Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdSwitchConfigParser$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    new-instance v0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdSwitchConfigParser$a;

    .line 40
    .line 41
    invoke-direct {v0}, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdSwitchConfigParser$a;-><init>()V

    .line 42
    .line 43
    .line 44
    :goto_0
    new-instance v3, Ljava/util/ArrayList;

    .line 45
    .line 46
    iget-object v0, v0, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdSwitchConfigParser$a;->e:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-eqz v3, :cond_3

    .line 72
    .line 73
    return v1

    .line 74
    :cond_4
    return v2
.end method

.method private s(Ljava/lang/ref/WeakReference;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/splash/w;",
            ">;J)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/gdtad/splash/w;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, p2, p3}, Lcom/tencent/gdtad/splash/w;->onDurationUpdate(J)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method private t(Ljava/lang/ref/WeakReference;ILcom/tencent/gdtad/splash/p;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/splash/w;",
            ">;I",
            "Lcom/tencent/gdtad/splash/p;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->a:Lcom/tencent/gdtad/splash/statistics/c;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2, p2, p3}, Lcom/tencent/gdtad/splash/statistics/c;->i(JILcom/tencent/gdtad/splash/p;)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/gdtad/splash/w;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-wide/16 p2, 0x0

    .line 23
    .line 24
    invoke-interface {p1, p2, p3}, Lcom/tencent/gdtad/splash/w;->a(J)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method private u(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/splash/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/tencent/gdtad/splash/w;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p1, 0x0

    .line 11
    :goto_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    invoke-interface {p1, v0, v1}, Lcom/tencent/gdtad/splash/w;->b(J)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method private w()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[preloadAfterLoginAndMessageLoaded]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtSplashManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/gdtad/splash/GdtSplashPreloader;

    .line 12
    .line 13
    invoke-direct {v0}, Lcom/tencent/gdtad/splash/GdtSplashPreloader;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/tencent/gdtad/splash/GdtSplashManager$d;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {v1, v2}, Lcom/tencent/gdtad/splash/GdtSplashManager$d;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 32
    .line 33
    new-instance v3, Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    invoke-direct {v3, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Lcom/tencent/gdtad/splash/GdtSplashPreloader;->p(Ljava/util/concurrent/atomic/AtomicInteger;Ljava/lang/ref/WeakReference;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private x()V
    .locals 4

    .line 1
    const-string/jumbo v0, "[preloadWebProcess]"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "GdtSplashManager"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/tencent/gdtad/splash/GdtSplashManager$3;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/splash/GdtSplashManager$3;-><init>(Lcom/tencent/gdtad/splash/GdtSplashManager;)V

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x80

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-static {v0, v1, v3, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public A(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/splash/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->a:Lcom/tencent/gdtad/splash/statistics/c;

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/gdtad/splash/statistics/c;->t(J)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/app/Activity;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object p1, v0

    .line 21
    :goto_0
    const v1, 0x1e8481

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, "GdtSplashManager"

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    const-string/jumbo p1, "[realTimeShow] error, activity is null"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0, p3, v1}, Lcom/tencent/gdtad/splash/GdtSplashManager;->q(Ljava/lang/ref/WeakReference;I)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-static {p1}, Lcom/tencent/gdtad/splash/u;->d(Landroid/content/Context;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    const-string/jumbo p1, "[realTimeShow] error, orientation not supported"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const p1, 0x1e8489

    .line 53
    .line 54
    .line 55
    invoke-direct {p0, p3, p1}, Lcom/tencent/gdtad/splash/GdtSplashManager;->q(Ljava/lang/ref/WeakReference;I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    invoke-virtual {p1, v3}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 60
    .line 61
    .line 62
    if-eqz p2, :cond_3

    .line 63
    .line 64
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    move-object v0, p1

    .line 69
    check-cast v0, Landroid/view/ViewGroup;

    .line 70
    .line 71
    :cond_3
    if-nez v0, :cond_4

    .line 72
    .line 73
    const-string/jumbo p1, "[realTimeShow] error, container is null"

    .line 74
    .line 75
    .line 76
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0, p3, v1}, Lcom/tencent/gdtad/splash/GdtSplashManager;->q(Ljava/lang/ref/WeakReference;I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_4
    iget-object p1, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->h:Lcom/qq/e/tg/splash/SplashOrder;

    .line 84
    .line 85
    const p2, 0x1e848c

    .line 86
    .line 87
    .line 88
    if-nez p1, :cond_5

    .line 89
    .line 90
    const-string/jumbo p1, "[realTimeShow] error, mRealTimeSplashOrder is null"

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p3, p2}, Lcom/tencent/gdtad/splash/GdtSplashManager;->q(Ljava/lang/ref/WeakReference;I)V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :cond_5
    iget-object p1, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->g:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 101
    .line 102
    if-nez p1, :cond_6

    .line 103
    .line 104
    const-string/jumbo p1, "[realTimeShow] error, mRealTimeSplash is null"

    .line 105
    .line 106
    .line 107
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {p0, p3, p2}, Lcom/tencent/gdtad/splash/GdtSplashManager;->q(Ljava/lang/ref/WeakReference;I)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_6
    invoke-static {}, Lcom/tencent/gdtad/splash/mcconfig/a;->b()Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdSwitchConfigParser$a;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    new-instance p1, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdSwitchConfigParser$a;

    .line 122
    .line 123
    invoke-direct {p1}, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdSwitchConfigParser$a;-><init>()V

    .line 124
    .line 125
    .line 126
    :goto_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string/jumbo v4, "[realTimeShow] switchConfig.transitionPageDisplayMillis:"

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget v4, p1, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdSwitchConfigParser$a;->d:I

    .line 138
    .line 139
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    const-string/jumbo v4, ",showAd time="

    .line 143
    .line 144
    .line 145
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v4, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->h:Lcom/qq/e/tg/splash/SplashOrder;

    .line 149
    .line 150
    invoke-virtual {v4}, Lcom/qq/e/tg/splash/SplashOrder;->getExposureDelay()I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    int-to-long v4, v4

    .line 155
    const-wide/16 v6, 0x3e8

    .line 156
    .line 157
    mul-long/2addr v4, v6

    .line 158
    invoke-virtual {p2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 166
    .line 167
    .line 168
    iget-object p2, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->h:Lcom/qq/e/tg/splash/SplashOrder;

    .line 169
    .line 170
    invoke-virtual {p2}, Lcom/qq/e/tg/splash/SplashOrder;->getExposureDelay()I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    int-to-long v4, p2

    .line 175
    mul-long/2addr v4, v6

    .line 176
    iget p2, p1, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdSwitchConfigParser$a;->d:I

    .line 177
    .line 178
    int-to-long v6, p2

    .line 179
    add-long/2addr v4, v6

    .line 180
    invoke-direct {p0, p3, v4, v5}, Lcom/tencent/gdtad/splash/GdtSplashManager;->s(Ljava/lang/ref/WeakReference;J)V

    .line 181
    .line 182
    .line 183
    iget-object p2, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->f:Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;

    .line 184
    .line 185
    if-nez p2, :cond_8

    .line 186
    .line 187
    const-string/jumbo p1, "[realTimeShow] error, gdtSplashAdView is null"

    .line 188
    .line 189
    .line 190
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-direct {p0, p3, v1}, Lcom/tencent/gdtad/splash/GdtSplashManager;->q(Ljava/lang/ref/WeakReference;I)V

    .line 194
    .line 195
    .line 196
    return-void

    .line 197
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 198
    .line 199
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 200
    .line 201
    .line 202
    const-string/jumbo v4, "[realTimeShow] type is "

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    iget-object v4, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->h:Lcom/qq/e/tg/splash/SplashOrder;

    .line 209
    .line 210
    invoke-virtual {v4}, Lcom/qq/e/tg/splash/SplashOrder;->getInteractiveAdType()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iget-object v1, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->h:Lcom/qq/e/tg/splash/SplashOrder;

    .line 225
    .line 226
    invoke-virtual {v1}, Lcom/qq/e/tg/splash/SplashOrder;->isOlympicGallery()Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    const-class v4, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 231
    .line 232
    if-eqz v1, :cond_9

    .line 233
    .line 234
    sget-object v1, Lcom/tencent/gdtad/splash/n;->a:Lcom/tencent/gdtad/splash/n;

    .line 235
    .line 236
    invoke-virtual {v1}, Lcom/tencent/gdtad/splash/n;->n()V

    .line 237
    .line 238
    .line 239
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    check-cast v1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 244
    .line 245
    const/4 v4, 0x0

    .line 246
    invoke-interface {v1, v3, v4}, Lcom/tencent/gdtad/IGdtAdAPI;->updateAmsSplashShowTime(ZZ)V

    .line 247
    .line 248
    .line 249
    const v1, 0x1414bb

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, v1}, Lcom/tencent/gdtad/splash/GdtSplashManager;->C(I)V

    .line 253
    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_9
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 261
    .line 262
    invoke-interface {v1, v3}, Lcom/tencent/gdtad/IGdtAdAPI;->isAmsSplashExceedLimit(Z)Z

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-eqz v1, :cond_a

    .line 267
    .line 268
    const-string/jumbo p1, "[realTimeShow] error, splashLimit ExceedLimit"

    .line 269
    .line 270
    .line 271
    invoke-static {v2, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 272
    .line 273
    .line 274
    const p1, 0x1e848b

    .line 275
    .line 276
    .line 277
    invoke-direct {p0, p3, p1}, Lcom/tencent/gdtad/splash/GdtSplashManager;->q(Ljava/lang/ref/WeakReference;I)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_a
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Lcom/tencent/gdtad/IGdtAdAPI;

    .line 286
    .line 287
    invoke-interface {v1, v3, v3}, Lcom/tencent/gdtad/IGdtAdAPI;->updateAmsSplashShowTime(ZZ)V

    .line 288
    .line 289
    .line 290
    const v1, 0x1414bd

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v1}, Lcom/tencent/gdtad/splash/GdtSplashManager;->C(I)V

    .line 294
    .line 295
    .line 296
    :goto_2
    iget-object v1, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->g:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 297
    .line 298
    invoke-virtual {p2}, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->f()Landroid/widget/TextView;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    invoke-virtual {v1, v4}, Lcom/qq/e/tg/splash/TGSplashAD;->setSkipView(Landroid/view/View;)V

    .line 303
    .line 304
    .line 305
    iget-object v1, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->g:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 306
    .line 307
    invoke-virtual {v1, v3}, Lcom/qq/e/tg/splash/TGSplashAD;->setNeedUseCustomFloatViewPosition(Z)V

    .line 308
    .line 309
    .line 310
    iget-object v1, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->g:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 311
    .line 312
    invoke-virtual {p2}, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->e()Landroid/widget/ImageView;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    invoke-virtual {v1, p2}, Lcom/qq/e/tg/splash/TGSplashAD;->setFloatView(Landroid/view/View;)V

    .line 317
    .line 318
    .line 319
    iget-object p2, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->j:Lcom/tencent/gdtad/splash/GdtSplashManager$c;

    .line 320
    .line 321
    invoke-virtual {p2, p3}, Lcom/tencent/gdtad/splash/GdtSplashManager$c;->a(Ljava/lang/ref/WeakReference;)V

    .line 322
    .line 323
    .line 324
    new-instance p2, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    const-string/jumbo p3, "[realTimeShow] container visibility"

    .line 330
    .line 331
    .line 332
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 336
    .line 337
    .line 338
    move-result p3

    .line 339
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const-string/jumbo p3, ", container shown:"

    .line 343
    .line 344
    .line 345
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 349
    .line 350
    .line 351
    move-result p3

    .line 352
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string/jumbo p3, "container window visibility:"

    .line 356
    .line 357
    .line 358
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    .line 362
    .line 363
    .line 364
    move-result p3

    .line 365
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object p2

    .line 372
    invoke-static {v2, v3, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 373
    .line 374
    .line 375
    new-instance p2, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;

    .line 376
    .line 377
    invoke-direct {p2}, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;-><init>()V

    .line 378
    .line 379
    .line 380
    iput-object v0, p2, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->container:Landroid/view/ViewGroup;

    .line 381
    .line 382
    iget p1, p1, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdSwitchConfigParser$a;->d:I

    .line 383
    .line 384
    int-to-long v0, p1

    .line 385
    iput-wide v0, p2, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->firstFrameTimeout:J

    .line 386
    .line 387
    iget-object p1, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->g:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 388
    .line 389
    invoke-virtual {p1, p2}, Lcom/qq/e/tg/splash/TGSplashAD;->showAd(Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;)V

    .line 390
    .line 391
    .line 392
    iget-object p1, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->a:Lcom/tencent/gdtad/splash/statistics/c;

    .line 393
    .line 394
    invoke-virtual {p1}, Lcom/tencent/gdtad/splash/statistics/c;->v()V

    .line 395
    .line 396
    .line 397
    sget-object p1, Lcom/tencent/gdtad/splash/u;->b:Ljava/lang/String;

    .line 398
    .line 399
    iget-object p2, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->h:Lcom/qq/e/tg/splash/SplashOrder;

    .line 400
    .line 401
    invoke-virtual {p2}, Lcom/qq/e/tg/splash/SplashOrder;->getCl()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object p2

    .line 405
    invoke-virtual {p0, p1, p2, v3}, Lcom/tencent/gdtad/splash/GdtSplashManager;->D(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 406
    .line 407
    .line 408
    return-void
.end method

.method public B(ZZI)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Lcom/tencent/gdtad/splash/u;->f(ZZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public C(I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/gdtad/splash/statistics/b;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/tencent/gdtad/splash/statistics/b;-><init>(I)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/gdtad/splash/statistics/GdtSplashReporterUtil;->e(Lcom/tencent/gdtad/splash/statistics/b;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public D(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    sget-object p3, Lcom/tencent/gdtad/splash/u;->h:Ljava/lang/String;

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object p3, Lcom/tencent/gdtad/splash/u;->i:Ljava/lang/String;

    .line 7
    .line 8
    :goto_0
    invoke-static {p1, p2, p3}, Lcom/tencent/gdtad/splash/u;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public F(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/Object;)V
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/splash/w;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lcom/tencent/gdtad/splash/GdtSplashManager;->a:Lcom/tencent/gdtad/splash/statistics/c;

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    invoke-virtual {v3, v4, v5}, Lcom/tencent/gdtad/splash/statistics/c;->t(J)V

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    invoke-virtual/range {p2 .. p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    check-cast v4, Landroid/view/ViewGroup;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v4, 0x0

    .line 26
    :goto_0
    const v5, 0x1e8481

    .line 27
    .line 28
    .line 29
    const/4 v6, 0x4

    .line 30
    const-string/jumbo v7, "GdtSplashManager"

    .line 31
    .line 32
    .line 33
    const/4 v8, 0x1

    .line 34
    if-nez v4, :cond_1

    .line 35
    .line 36
    const-string/jumbo v2, "[show] error, container is null"

    .line 37
    .line 38
    .line 39
    invoke-static {v7, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/tencent/gdtad/splash/p;

    .line 43
    .line 44
    invoke-direct {v2, v5}, Lcom/tencent/gdtad/splash/p;-><init>(I)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v0, Lcom/tencent/gdtad/splash/GdtSplashManager;->a:Lcom/tencent/gdtad/splash/statistics/c;

    .line 48
    .line 49
    invoke-virtual {v3, v2}, Lcom/tencent/gdtad/splash/statistics/c;->u(Lcom/tencent/gdtad/splash/p;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {v0, v1, v6, v2}, Lcom/tencent/gdtad/splash/GdtSplashManager;->t(Ljava/lang/ref/WeakReference;ILcom/tencent/gdtad/splash/p;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual/range {p1 .. p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    check-cast v9, Landroid/app/Activity;

    .line 63
    .line 64
    move-object v11, v9

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    const/4 v11, 0x0

    .line 67
    :goto_1
    if-nez v11, :cond_3

    .line 68
    .line 69
    const-string/jumbo v2, "[show] error, activity is null"

    .line 70
    .line 71
    .line 72
    invoke-static {v7, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v2, Lcom/tencent/gdtad/splash/p;

    .line 76
    .line 77
    invoke-direct {v2, v5}, Lcom/tencent/gdtad/splash/p;-><init>(I)V

    .line 78
    .line 79
    .line 80
    iget-object v3, v0, Lcom/tencent/gdtad/splash/GdtSplashManager;->a:Lcom/tencent/gdtad/splash/statistics/c;

    .line 81
    .line 82
    invoke-virtual {v3, v2}, Lcom/tencent/gdtad/splash/statistics/c;->u(Lcom/tencent/gdtad/splash/p;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v0, v1, v6, v2}, Lcom/tencent/gdtad/splash/GdtSplashManager;->t(Ljava/lang/ref/WeakReference;ILcom/tencent/gdtad/splash/p;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    invoke-static {v11}, Lcom/tencent/gdtad/splash/u;->d(Landroid/content/Context;)Z

    .line 90
    .line 91
    .line 92
    move-result v9

    .line 93
    if-nez v9, :cond_4

    .line 94
    .line 95
    const-string/jumbo v2, "[show] error, orientation not supported"

    .line 96
    .line 97
    .line 98
    invoke-static {v7, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v2, Lcom/tencent/gdtad/splash/p;

    .line 102
    .line 103
    const v3, 0x1e8489

    .line 104
    .line 105
    .line 106
    invoke-direct {v2, v3}, Lcom/tencent/gdtad/splash/p;-><init>(I)V

    .line 107
    .line 108
    .line 109
    iget-object v3, v0, Lcom/tencent/gdtad/splash/GdtSplashManager;->a:Lcom/tencent/gdtad/splash/statistics/c;

    .line 110
    .line 111
    invoke-virtual {v3, v2}, Lcom/tencent/gdtad/splash/statistics/c;->u(Lcom/tencent/gdtad/splash/p;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v0, v1, v6, v2}, Lcom/tencent/gdtad/splash/GdtSplashManager;->t(Ljava/lang/ref/WeakReference;ILcom/tencent/gdtad/splash/p;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    invoke-virtual {v11, v8}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 119
    .line 120
    .line 121
    iget-object v9, v0, Lcom/tencent/gdtad/splash/GdtSplashManager;->f:Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;

    .line 122
    .line 123
    if-nez v9, :cond_5

    .line 124
    .line 125
    const-string/jumbo v2, "[show] error, gdtSplashAdView is null"

    .line 126
    .line 127
    .line 128
    invoke-static {v7, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v2, Lcom/tencent/gdtad/splash/p;

    .line 132
    .line 133
    invoke-direct {v2, v5}, Lcom/tencent/gdtad/splash/p;-><init>(I)V

    .line 134
    .line 135
    .line 136
    iget-object v3, v0, Lcom/tencent/gdtad/splash/GdtSplashManager;->a:Lcom/tencent/gdtad/splash/statistics/c;

    .line 137
    .line 138
    invoke-virtual {v3, v2}, Lcom/tencent/gdtad/splash/statistics/c;->u(Lcom/tencent/gdtad/splash/p;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v0, v1, v6, v2}, Lcom/tencent/gdtad/splash/GdtSplashManager;->t(Ljava/lang/ref/WeakReference;ILcom/tencent/gdtad/splash/p;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    invoke-static {}, Lcom/tencent/gdtad/splash/mcconfig/a;->b()Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdSwitchConfigParser$a;

    .line 146
    .line 147
    .line 148
    move-result-object v10

    .line 149
    if-eqz v10, :cond_6

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_6
    new-instance v10, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdSwitchConfigParser$a;

    .line 153
    .line 154
    invoke-direct {v10}, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdSwitchConfigParser$a;-><init>()V

    .line 155
    .line 156
    .line 157
    :goto_2
    move-object v15, v10

    .line 158
    new-instance v14, Lcom/qq/e/tg/splash/TGSplashAD;

    .line 159
    .line 160
    invoke-virtual {v9}, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->f()Landroid/widget/TextView;

    .line 161
    .line 162
    .line 163
    move-result-object v12

    .line 164
    const-string/jumbo v13, "1109803375"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v16, "9065538021425253"

    .line 168
    .line 169
    .line 170
    new-instance v10, Lcom/tencent/gdtad/splash/GdtSplashManager$a;

    .line 171
    .line 172
    invoke-direct {v10, v1}, Lcom/tencent/gdtad/splash/GdtSplashManager$a;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 173
    .line 174
    .line 175
    const/high16 v17, -0x80000000

    .line 176
    .line 177
    const/16 v18, 0x0

    .line 178
    .line 179
    move-object/from16 v19, v10

    .line 180
    .line 181
    move-object v10, v14

    .line 182
    move-object v3, v14

    .line 183
    move-object/from16 v14, v16

    .line 184
    .line 185
    move-object/from16 v20, v15

    .line 186
    .line 187
    move-object/from16 v15, v19

    .line 188
    .line 189
    move/from16 v16, v17

    .line 190
    .line 191
    move-object/from16 v17, v18

    .line 192
    .line 193
    invoke-direct/range {v10 .. v17}, Lcom/qq/e/tg/splash/TGSplashAD;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/tg/splash/TGSplashAdListener;ILandroid/view/View;)V

    .line 194
    .line 195
    .line 196
    iput-object v3, v0, Lcom/tencent/gdtad/splash/GdtSplashManager;->i:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 197
    .line 198
    instance-of v3, v2, Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 199
    .line 200
    if-eqz v3, :cond_7

    .line 201
    .line 202
    move-object v3, v2

    .line 203
    check-cast v3, Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    const/4 v3, 0x0

    .line 207
    :goto_3
    if-nez v3, :cond_8

    .line 208
    .line 209
    const-string/jumbo v2, "[show] error, cachedSplashAd is null"

    .line 210
    .line 211
    .line 212
    invoke-static {v7, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 213
    .line 214
    .line 215
    new-instance v2, Lcom/tencent/gdtad/splash/p;

    .line 216
    .line 217
    invoke-direct {v2, v5}, Lcom/tencent/gdtad/splash/p;-><init>(I)V

    .line 218
    .line 219
    .line 220
    iget-object v3, v0, Lcom/tencent/gdtad/splash/GdtSplashManager;->a:Lcom/tencent/gdtad/splash/statistics/c;

    .line 221
    .line 222
    invoke-virtual {v3, v2}, Lcom/tencent/gdtad/splash/statistics/c;->u(Lcom/tencent/gdtad/splash/p;)V

    .line 223
    .line 224
    .line 225
    invoke-direct {v0, v1, v6, v2}, Lcom/tencent/gdtad/splash/GdtSplashManager;->t(Ljava/lang/ref/WeakReference;ILcom/tencent/gdtad/splash/p;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_8
    iget-object v2, v0, Lcom/tencent/gdtad/splash/GdtSplashManager;->e:Landroid/graphics/Bitmap;

    .line 230
    .line 231
    if-nez v2, :cond_9

    .line 232
    .line 233
    const-string/jumbo v2, "[show] error, bitmap is null"

    .line 234
    .line 235
    .line 236
    invoke-static {v7, v8, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    new-instance v2, Lcom/tencent/gdtad/splash/p;

    .line 240
    .line 241
    const v3, 0x1e848f

    .line 242
    .line 243
    .line 244
    invoke-direct {v2, v3}, Lcom/tencent/gdtad/splash/p;-><init>(I)V

    .line 245
    .line 246
    .line 247
    iget-object v3, v0, Lcom/tencent/gdtad/splash/GdtSplashManager;->a:Lcom/tencent/gdtad/splash/statistics/c;

    .line 248
    .line 249
    invoke-virtual {v3, v2}, Lcom/tencent/gdtad/splash/statistics/c;->u(Lcom/tencent/gdtad/splash/p;)V

    .line 250
    .line 251
    .line 252
    invoke-direct {v0, v1, v6, v2}, Lcom/tencent/gdtad/splash/GdtSplashManager;->t(Ljava/lang/ref/WeakReference;ILcom/tencent/gdtad/splash/p;)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_9
    new-instance v5, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    const-string/jumbo v6, "[show] switchConfig.transitionPageDisplayMillis:"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    move-object/from16 v10, v20

    .line 268
    .line 269
    iget v6, v10, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdSwitchConfigParser$a;->d:I

    .line 270
    .line 271
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    const-string/jumbo v6, ",showAd time="

    .line 275
    .line 276
    .line 277
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v3}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getTimeLife()I

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    invoke-static {v7, v8, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v3}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getTimeLife()I

    .line 295
    .line 296
    .line 297
    move-result v5

    .line 298
    int-to-long v5, v5

    .line 299
    const-wide/16 v11, 0x3e8

    .line 300
    .line 301
    mul-long/2addr v5, v11

    .line 302
    iget v11, v10, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdSwitchConfigParser$a;->d:I

    .line 303
    .line 304
    int-to-long v11, v11

    .line 305
    add-long/2addr v5, v11

    .line 306
    invoke-direct {v0, v1, v5, v6}, Lcom/tencent/gdtad/splash/GdtSplashManager;->s(Ljava/lang/ref/WeakReference;J)V

    .line 307
    .line 308
    .line 309
    iget-object v1, v0, Lcom/tencent/gdtad/splash/GdtSplashManager;->i:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 310
    .line 311
    invoke-virtual {v9}, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->f()Landroid/widget/TextView;

    .line 312
    .line 313
    .line 314
    move-result-object v5

    .line 315
    invoke-virtual {v1, v5}, Lcom/qq/e/tg/splash/TGSplashAD;->setSkipView(Landroid/view/View;)V

    .line 316
    .line 317
    .line 318
    iget-object v1, v0, Lcom/tencent/gdtad/splash/GdtSplashManager;->i:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 319
    .line 320
    invoke-virtual {v1, v8}, Lcom/qq/e/tg/splash/TGSplashAD;->setNeedUseCustomFloatViewPosition(Z)V

    .line 321
    .line 322
    .line 323
    iget-object v1, v0, Lcom/tencent/gdtad/splash/GdtSplashManager;->i:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 324
    .line 325
    invoke-virtual {v9}, Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;->e()Landroid/widget/ImageView;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    invoke-virtual {v1, v5}, Lcom/qq/e/tg/splash/TGSplashAD;->setFloatView(Landroid/view/View;)V

    .line 330
    .line 331
    .line 332
    new-instance v1, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 335
    .line 336
    .line 337
    const-string/jumbo v5, "[show] container visibility"

    .line 338
    .line 339
    .line 340
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    const-string/jumbo v5, ", container shown:"

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    .line 357
    .line 358
    .line 359
    move-result v5

    .line 360
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 361
    .line 362
    .line 363
    const-string/jumbo v5, "container window visibility:"

    .line 364
    .line 365
    .line 366
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v4}, Landroid/view/View;->getWindowVisibility()I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-static {v7, v8, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 381
    .line 382
    .line 383
    new-instance v1, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;

    .line 384
    .line 385
    invoke-direct {v1}, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;-><init>()V

    .line 386
    .line 387
    .line 388
    iput-object v2, v1, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->bitmap:Landroid/graphics/Bitmap;

    .line 389
    .line 390
    iput-object v4, v1, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->container:Landroid/view/ViewGroup;

    .line 391
    .line 392
    iget v2, v10, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdSwitchConfigParser$a;->d:I

    .line 393
    .line 394
    int-to-long v4, v2

    .line 395
    iput-wide v4, v1, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->firstFrameTimeout:J

    .line 396
    .line 397
    iput-object v3, v1, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->splashAd:Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 398
    .line 399
    iget-object v2, v0, Lcom/tencent/gdtad/splash/GdtSplashManager;->i:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 400
    .line 401
    invoke-virtual {v2, v1}, Lcom/qq/e/tg/splash/TGSplashAD;->showAd(Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;)V

    .line 402
    .line 403
    .line 404
    iget-object v1, v0, Lcom/tencent/gdtad/splash/GdtSplashManager;->a:Lcom/tencent/gdtad/splash/statistics/c;

    .line 405
    .line 406
    invoke-virtual {v1}, Lcom/tencent/gdtad/splash/statistics/c;->v()V

    .line 407
    .line 408
    .line 409
    sget-object v1, Lcom/tencent/gdtad/splash/u;->b:Ljava/lang/String;

    .line 410
    .line 411
    iget-object v2, v0, Lcom/tencent/gdtad/splash/GdtSplashManager;->a:Lcom/tencent/gdtad/splash/statistics/c;

    .line 412
    .line 413
    invoke-virtual {v2}, Lcom/tencent/gdtad/splash/statistics/c;->g()Ljava/lang/String;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    const/4 v3, 0x0

    .line 418
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/gdtad/splash/GdtSplashManager;->D(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 419
    .line 420
    .line 421
    return-void
.end method

.method public n()V
    .locals 5

    .line 1
    const-string/jumbo v0, "GdtSplashManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    const-string/jumbo v2, "[clearCache]"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/tencent/gdtad/splash/GdtSplashPreloader;->h()V

    .line 12
    .line 13
    .line 14
    :try_start_0
    invoke-static {}, Lcom/tencent/gdtad/splash/mcconfig/b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v3

    .line 19
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    :try_start_1
    invoke-static {}, Lcom/tencent/gdtad/splash/mcconfig/c;->b()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_1
    move-exception v3

    .line 27
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    :goto_1
    :try_start_2
    invoke-static {}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->clearPreCacheData()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :catchall_2
    move-exception v3

    .line 35
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :goto_2
    :try_start_3
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const-string/jumbo v4, "9065538021425253"

    .line 43
    .line 44
    .line 45
    invoke-static {v3, v4}, Lcom/qq/e/tg/TangramUtil;->clearSplashCacheData(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catchall_3
    move-exception v3

    .line 50
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :goto_3
    :try_start_4
    const-class v3, Lcom/tencent/gdtad/IRealTimeConfigApi;

    .line 54
    .line 55
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/tencent/gdtad/IRealTimeConfigApi;

    .line 60
    .line 61
    invoke-interface {v3}, Lcom/tencent/gdtad/IRealTimeConfigApi;->clearRealTimeSplashConfig()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 62
    .line 63
    .line 64
    goto :goto_4

    .line 65
    :catchall_4
    move-exception v3

    .line 66
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_4
    return-void
.end method

.method public o()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[doAfterLoginAndMessageLoaded]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtSplashManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/gdtad/splash/GdtSplashManager;->w()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->a:Lcom/tencent/gdtad/splash/statistics/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/tencent/gdtad/splash/statistics/c;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public v()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onClosed]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtSplashManager"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->a:Lcom/tencent/gdtad/splash/statistics/c;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/gdtad/splash/statistics/c;->h()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->d:Lcom/tencent/gdtad/splash/GdtSplashManager$b;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->e:Landroid/graphics/Bitmap;

    .line 20
    .line 21
    iput-object v0, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->f:Lcom/tencent/gdtad/splash/view/GdtSplashAdViewBuilder;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->i:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/qq/e/tg/splash/TGSplashAD;->doRecycleBeforeSplashDismiss()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->i:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 31
    .line 32
    :cond_0
    iget-object v1, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->g:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/qq/e/tg/splash/TGSplashAD;->doRecycleBeforeSplashDismiss()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->g:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 40
    .line 41
    :cond_1
    iput-object v0, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->h:Lcom/qq/e/tg/splash/SplashOrder;

    .line 42
    .line 43
    iput-object v0, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->j:Lcom/tencent/gdtad/splash/GdtSplashManager$c;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->setiCustomAdDataGenerator(Lcom/qq/e/comm/pi/ICustomAdDataGenerator;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public y(Ljava/lang/ref/WeakReference;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/tencent/gdtad/splash/mcconfig/a;->e()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const-string/jumbo v3, "GdtSplashManager"

    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x1

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string/jumbo p1, "[prepare] error, not enabled"

    .line 17
    .line 18
    .line 19
    invoke-static {v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v4

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/gdtad/splash/u;->a()Lcom/tencent/gdtad/splash/p;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Lcom/tencent/gdtad/splash/p;->a()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_1

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, "[prepare] error, canRun errorCode:"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v4

    .line 55
    :cond_1
    iget-object v2, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->a:Lcom/tencent/gdtad/splash/statistics/c;

    .line 56
    .line 57
    invoke-virtual {v2, v0, v1}, Lcom/tencent/gdtad/splash/statistics/c;->o(J)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0, p1}, Lcom/tencent/gdtad/splash/GdtSplashManager;->m(Ljava/lang/ref/WeakReference;)Lcom/tencent/gdtad/splash/p;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/gdtad/splash/p;->a()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    const/4 v1, 0x0

    .line 69
    if-eqz v0, :cond_2

    .line 70
    .line 71
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v6, "[prepare] error, canPrepare errorCode:"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-static {v3, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->a:Lcom/tencent/gdtad/splash/statistics/c;

    .line 93
    .line 94
    invoke-virtual {v0, p1, v1, v4}, Lcom/tencent/gdtad/splash/statistics/c;->n(Lcom/tencent/gdtad/splash/p;ZLjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    return-object v4

    .line 98
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v6

    .line 102
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo v0, "9065538021425253"

    .line 107
    .line 108
    .line 109
    invoke-static {p1, v0}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->getPreCacheOrderByCurrentTimeMinute(Landroid/content/Context;Ljava/lang/String;)Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-object v2, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->a:Lcom/tencent/gdtad/splash/statistics/c;

    .line 114
    .line 115
    if-eqz p1, :cond_3

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->getPreCacheSplashAd()Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    if-eqz v8, :cond_3

    .line 122
    .line 123
    move v8, v5

    .line 124
    goto :goto_0

    .line 125
    :cond_3
    move v8, v1

    .line 126
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v9

    .line 130
    sub-long/2addr v9, v6

    .line 131
    invoke-virtual {v2, v8, v9, v10}, Lcom/tencent/gdtad/splash/statistics/c;->m(ZJ)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->getTodayDate()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v0, v2}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->getEmptyOrderApUrlByDate(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->getPreCacheSplashAd()Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    if-eqz v2, :cond_4

    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->getPreCacheSplashAd()Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v2}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getApUrl()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    goto :goto_1

    .line 157
    :cond_4
    move-object v2, v4

    .line 158
    :goto_1
    iget-object v6, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->a:Lcom/tencent/gdtad/splash/statistics/c;

    .line 159
    .line 160
    invoke-virtual {v6, v2}, Lcom/tencent/gdtad/splash/statistics/c;->A(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->getErrorCode()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    if-nez v6, :cond_5

    .line 168
    .line 169
    new-instance v0, Lcom/tencent/gdtad/splash/p;

    .line 170
    .line 171
    invoke-direct {v0, v1}, Lcom/tencent/gdtad/splash/p;-><init>(I)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_5
    new-instance v6, Lcom/tencent/gdtad/splash/p;

    .line 176
    .line 177
    const v7, 0x1e84e4

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->getErrorCode()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    invoke-direct {v6, v7, v0}, Lcom/tencent/gdtad/splash/p;-><init>(II)V

    .line 185
    .line 186
    .line 187
    move-object v0, v6

    .line 188
    :goto_2
    iget-object v6, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->a:Lcom/tencent/gdtad/splash/statistics/c;

    .line 189
    .line 190
    invoke-virtual {v6, v0}, Lcom/tencent/gdtad/splash/statistics/c;->q(Lcom/tencent/gdtad/splash/p;)V

    .line 191
    .line 192
    .line 193
    if-eqz p1, :cond_6

    .line 194
    .line 195
    invoke-virtual {p1}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->getPreCacheSplashAd()Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    invoke-virtual {p1}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->getPreCacheSplashAd()Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-virtual {v0}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getAid()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    goto :goto_3

    .line 210
    :cond_6
    move-object v0, v4

    .line 211
    :goto_3
    if-eqz p1, :cond_7

    .line 212
    .line 213
    invoke-virtual {p1}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->getPreCacheSplashAd()Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    if-eqz v6, :cond_7

    .line 218
    .line 219
    invoke-virtual {p1}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->getPreCacheSplashAd()Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    invoke-virtual {v6}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getUoid()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    goto :goto_4

    .line 228
    :cond_7
    move-object v6, v4

    .line 229
    :goto_4
    const-string/jumbo v7, " emptyOrderReportUrl:"

    .line 230
    .line 231
    .line 232
    const-string/jumbo v8, " uoid:"

    .line 233
    .line 234
    .line 235
    if-eqz p1, :cond_b

    .line 236
    .line 237
    invoke-virtual {p1}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->getPreCacheSplashAd()Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 238
    .line 239
    .line 240
    move-result-object v9

    .line 241
    if-eqz v9, :cond_b

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->getErrorCode()I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-eqz v9, :cond_8

    .line 248
    .line 249
    goto/16 :goto_5

    .line 250
    .line 251
    :cond_8
    invoke-virtual {p1}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->getPreCacheSplashAd()Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-static {v1}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->checkSrc(Lcom/qq/e/tg/splash/PreCacheSplashAd;)I

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_9

    .line 260
    .line 261
    new-instance p1, Ljava/lang/StringBuilder;

    .line 262
    .line 263
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 264
    .line 265
    .line 266
    const-string/jumbo v9, "[prepare] error, TGSplashPreCacheUtil.checkSrc failed, aid:"

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-static {v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iget-object p1, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->a:Lcom/tencent/gdtad/splash/statistics/c;

    .line 295
    .line 296
    new-instance v2, Lcom/tencent/gdtad/splash/p;

    .line 297
    .line 298
    const v3, 0x1e848d

    .line 299
    .line 300
    .line 301
    invoke-direct {v2, v3, v1}, Lcom/tencent/gdtad/splash/p;-><init>(II)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, v2, v5, v0}, Lcom/tencent/gdtad/splash/statistics/c;->n(Lcom/tencent/gdtad/splash/p;ZLjava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-object v4

    .line 308
    :cond_9
    invoke-virtual {p1}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->getPreCacheSplashAd()Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    invoke-static {v1}, Lcom/tencent/gdtad/splash/GdtSplashManager;->r(Lcom/qq/e/tg/splash/PreCacheSplashAd;)Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-nez v1, :cond_a

    .line 317
    .line 318
    new-instance p1, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 321
    .line 322
    .line 323
    const-string/jumbo v1, "[prepare] error, invalid order, aid:"

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {p1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    invoke-static {v3, v5, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget-object p1, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->a:Lcom/tencent/gdtad/splash/statistics/c;

    .line 352
    .line 353
    new-instance v1, Lcom/tencent/gdtad/splash/p;

    .line 354
    .line 355
    const v2, 0x1e848e

    .line 356
    .line 357
    .line 358
    invoke-direct {v1, v2}, Lcom/tencent/gdtad/splash/p;-><init>(I)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {p1, v1, v5, v0}, Lcom/tencent/gdtad/splash/statistics/c;->n(Lcom/tencent/gdtad/splash/p;ZLjava/lang/String;)V

    .line 362
    .line 363
    .line 364
    return-object v4

    .line 365
    :cond_a
    new-instance v1, Lcom/tencent/gdtad/splash/GdtSplashManager$1;

    .line 366
    .line 367
    invoke-direct {v1, p0, p1}, Lcom/tencent/gdtad/splash/GdtSplashManager$1;-><init>(Lcom/tencent/gdtad/splash/GdtSplashManager;Lcom/qq/e/tg/splash/TGSplashPreCacheResult;)V

    .line 368
    .line 369
    .line 370
    const/16 v9, 0x80

    .line 371
    .line 372
    invoke-static {v1, v9, v4, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 373
    .line 374
    .line 375
    new-instance v1, Ljava/lang/StringBuilder;

    .line 376
    .line 377
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 378
    .line 379
    .line 380
    const-string/jumbo v4, "[prepare] success, aid:"

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 399
    .line 400
    .line 401
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-static {v3, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 406
    .line 407
    .line 408
    iget-object v1, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->a:Lcom/tencent/gdtad/splash/statistics/c;

    .line 409
    .line 410
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 411
    .line 412
    .line 413
    move-result-wide v2

    .line 414
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/gdtad/splash/statistics/c;->p(JLjava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 418
    .line 419
    .line 420
    move-result-wide v0

    .line 421
    invoke-static {v0, v1}, Lcom/tencent/gdtad/splash/u;->h(J)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p1}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->getPreCacheSplashAd()Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    return-object p1

    .line 429
    :cond_b
    :goto_5
    new-instance v9, Ljava/lang/StringBuilder;

    .line 430
    .line 431
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 432
    .line 433
    .line 434
    const-string/jumbo v10, "[prepare] error, has no valid order aid:"

    .line 435
    .line 436
    .line 437
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-static {v3, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 460
    .line 461
    .line 462
    iget-object v2, p0, Lcom/tencent/gdtad/splash/GdtSplashManager;->a:Lcom/tencent/gdtad/splash/statistics/c;

    .line 463
    .line 464
    new-instance v3, Lcom/tencent/gdtad/splash/p;

    .line 465
    .line 466
    if-eqz p1, :cond_c

    .line 467
    .line 468
    invoke-virtual {p1}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->getErrorCode()I

    .line 469
    .line 470
    .line 471
    move-result p1

    .line 472
    goto :goto_6

    .line 473
    :cond_c
    const/high16 p1, -0x80000000

    .line 474
    .line 475
    :goto_6
    const v5, 0x1e848c

    .line 476
    .line 477
    .line 478
    invoke-direct {v3, v5, p1}, Lcom/tencent/gdtad/splash/p;-><init>(II)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v2, v3, v1, v0}, Lcom/tencent/gdtad/splash/statistics/c;->n(Lcom/tencent/gdtad/splash/p;ZLjava/lang/String;)V

    .line 482
    .line 483
    .line 484
    return-object v4
.end method

.method public z(Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/gdtad/splash/w;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {}, Lcom/tencent/gdtad/splash/mcconfig/a;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const-string/jumbo v4, "GdtSplashManager"

    .line 12
    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    const-string/jumbo v1, "[realTimePrepare] error, not enabled"

    .line 18
    .line 19
    .line 20
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/gdtad/splash/u;->a()Lcom/tencent/gdtad/splash/p;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Lcom/tencent/gdtad/splash/p;->a()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string/jumbo v2, "[realTimePrepare] error, canRun errorCode:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    new-instance v3, Lcom/tencent/gdtad/splash/GdtSplashManager$2;

    .line 57
    .line 58
    invoke-direct {v3, v0}, Lcom/tencent/gdtad/splash/GdtSplashManager$2;-><init>(Lcom/tencent/gdtad/splash/GdtSplashManager;)V

    .line 59
    .line 60
    .line 61
    const/16 v6, 0x80

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-static {v3, v6, v7, v5}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 65
    .line 66
    .line 67
    iget-object v3, v0, Lcom/tencent/gdtad/splash/GdtSplashManager;->a:Lcom/tencent/gdtad/splash/statistics/c;

    .line 68
    .line 69
    invoke-virtual {v3, v1, v2}, Lcom/tencent/gdtad/splash/statistics/c;->o(J)V

    .line 70
    .line 71
    .line 72
    invoke-direct/range {p0 .. p1}, Lcom/tencent/gdtad/splash/GdtSplashManager;->m(Ljava/lang/ref/WeakReference;)Lcom/tencent/gdtad/splash/p;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-virtual {v1}, Lcom/tencent/gdtad/splash/p;->a()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    const/4 v3, 0x0

    .line 81
    if-eqz v2, :cond_2

    .line 82
    .line 83
    new-instance v6, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v8, "[realTimePrepare] error, canPrepare errorCode:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {v4, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, v0, Lcom/tencent/gdtad/splash/GdtSplashManager;->a:Lcom/tencent/gdtad/splash/statistics/c;

    .line 105
    .line 106
    invoke-virtual {v2, v1, v3, v7}, Lcom/tencent/gdtad/splash/statistics/c;->n(Lcom/tencent/gdtad/splash/p;ZLjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    if-eqz p1, :cond_3

    .line 111
    .line 112
    invoke-virtual/range {p1 .. p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    check-cast v1, Landroid/app/Activity;

    .line 117
    .line 118
    move-object v9, v1

    .line 119
    goto :goto_0

    .line 120
    :cond_3
    move-object v9, v7

    .line 121
    :goto_0
    if-nez v9, :cond_4

    .line 122
    .line 123
    const-string/jumbo v1, "[realTimePrepare] error, activity is null"

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v1, Lcom/tencent/gdtad/splash/p;

    .line 130
    .line 131
    const v2, 0x1e8481

    .line 132
    .line 133
    .line 134
    invoke-direct {v1, v2}, Lcom/tencent/gdtad/splash/p;-><init>(I)V

    .line 135
    .line 136
    .line 137
    iget-object v2, v0, Lcom/tencent/gdtad/splash/GdtSplashManager;->a:Lcom/tencent/gdtad/splash/statistics/c;

    .line 138
    .line 139
    invoke-virtual {v2, v1, v3, v7}, Lcom/tencent/gdtad/splash/statistics/c;->n(Lcom/tencent/gdtad/splash/p;ZLjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_4
    new-instance v13, Lcom/tencent/gdtad/splash/GdtSplashManager$c;

    .line 144
    .line 145
    invoke-direct {v13}, Lcom/tencent/gdtad/splash/GdtSplashManager$c;-><init>()V

    .line 146
    .line 147
    .line 148
    iput-object v13, v0, Lcom/tencent/gdtad/splash/GdtSplashManager;->j:Lcom/tencent/gdtad/splash/GdtSplashManager$c;

    .line 149
    .line 150
    move-object/from16 v1, p2

    .line 151
    .line 152
    iput-object v1, v13, Lcom/tencent/gdtad/splash/GdtSplashManager$c;->a:Ljava/lang/ref/WeakReference;

    .line 153
    .line 154
    new-instance v1, Lcom/qq/e/tg/splash/TGSplashAD;

    .line 155
    .line 156
    const/4 v10, 0x0

    .line 157
    const-string/jumbo v11, "1109803375"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v12, "9065538021425253"

    .line 161
    .line 162
    .line 163
    const-class v2, Lcom/tencent/gdtad/IRealTimeConfigApi;

    .line 164
    .line 165
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    check-cast v6, Lcom/tencent/gdtad/IRealTimeConfigApi;

    .line 170
    .line 171
    invoke-interface {v6}, Lcom/tencent/gdtad/IRealTimeConfigApi;->getRealTimeSplashDelayTime()J

    .line 172
    .line 173
    .line 174
    move-result-wide v14

    .line 175
    long-to-int v14, v14

    .line 176
    const/4 v15, 0x0

    .line 177
    move-object v8, v1

    .line 178
    invoke-direct/range {v8 .. v15}, Lcom/qq/e/tg/splash/TGSplashAD;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/tg/splash/TGSplashAdListener;ILandroid/view/View;)V

    .line 179
    .line 180
    .line 181
    iput-object v1, v0, Lcom/tencent/gdtad/splash/GdtSplashManager;->g:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 182
    .line 183
    new-instance v1, Lcom/tencent/gdtad/splash/t;

    .line 184
    .line 185
    invoke-direct {v1, v7}, Lcom/tencent/gdtad/splash/t;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Lcom/qq/e/comm/managers/setting/GlobalSetting;->setiCustomAdDataGenerator(Lcom/qq/e/comm/pi/ICustomAdDataGenerator;)V

    .line 189
    .line 190
    .line 191
    invoke-static {}, Lcom/tencent/gdtad/splash/mcconfig/a;->b()Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdSwitchConfigParser$a;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    if-eqz v1, :cond_5

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_5
    new-instance v1, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdSwitchConfigParser$a;

    .line 199
    .line 200
    invoke-direct {v1}, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdSwitchConfigParser$a;-><init>()V

    .line 201
    .line 202
    .line 203
    :goto_1
    new-instance v6, Lcom/qq/e/comm/constants/LoadAdParams;

    .line 204
    .line 205
    invoke-direct {v6}, Lcom/qq/e/comm/constants/LoadAdParams;-><init>()V

    .line 206
    .line 207
    .line 208
    iget-object v1, v1, Lcom/tencent/gdtad/splash/mcconfig/GdtSplashAdSwitchConfigParser$a;->e:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v6, v1}, Lcom/qq/e/comm/constants/LoadAdParams;->setBlackAidList(Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v3}, Lcom/qq/e/comm/constants/LoadAdParams;->setHotStart(Z)V

    .line 214
    .line 215
    .line 216
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    check-cast v1, Lcom/tencent/gdtad/IRealTimeConfigApi;

    .line 221
    .line 222
    invoke-interface {v1}, Lcom/tencent/gdtad/IRealTimeConfigApi;->getRealTimeSplashDownloadRes()Z

    .line 223
    .line 224
    .line 225
    move-result v1

    .line 226
    invoke-virtual {v6, v1}, Lcom/qq/e/comm/constants/LoadAdParams;->setCanDownloadSrcInRealtimeSelect(Z)V

    .line 227
    .line 228
    .line 229
    invoke-static {v5}, Lcom/tencent/gdtad/splash/u;->c(Z)Ljava/util/HashMap;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v6, v1}, Lcom/qq/e/comm/constants/LoadAdParams;->setPassThroughInfo(Ljava/util/Map;)V

    .line 234
    .line 235
    .line 236
    iget-object v1, v0, Lcom/tencent/gdtad/splash/GdtSplashManager;->g:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 237
    .line 238
    invoke-virtual {v1, v6}, Lcom/qq/e/tg/splash/TGSplashAD;->setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V

    .line 239
    .line 240
    .line 241
    iget-object v1, v0, Lcom/tencent/gdtad/splash/GdtSplashManager;->g:Lcom/qq/e/tg/splash/TGSplashAD;

    .line 242
    .line 243
    invoke-virtual {v1}, Lcom/qq/e/tg/splash/TGSplashAD;->fetchAdOnly()V

    .line 244
    .line 245
    .line 246
    sget-object v1, Lcom/tencent/gdtad/splash/n;->a:Lcom/tencent/gdtad/splash/n;

    .line 247
    .line 248
    invoke-virtual {v1}, Lcom/tencent/gdtad/splash/n;->v()V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Lcom/tencent/gdtad/splash/n;->p()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1}, Lcom/tencent/gdtad/splash/n;->t()V

    .line 255
    .line 256
    .line 257
    const v1, 0x1414b3

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lcom/tencent/gdtad/splash/GdtSplashManager;->C(I)V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v1, "[realTimePrepare] success:"

    .line 264
    .line 265
    .line 266
    invoke-static {v4, v5, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-void
.end method
