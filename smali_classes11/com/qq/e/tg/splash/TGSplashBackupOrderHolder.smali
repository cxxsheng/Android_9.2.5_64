.class public final Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static volatile a:Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;


# instance fields
.field private volatile b:Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

.field private volatile c:Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

.field private volatile d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/qq/e/tg/splash/PreCacheSplashAd;",
            ">;>;"
        }
    .end annotation
.end field

.field private final e:Ljava/lang/Object;

.field private final f:Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->e:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->f:Ljava/lang/Object;

    .line 17
    .line 18
    return-void
.end method

.method static synthetic a(Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p1
.end method

.method public static getInstance()Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;
    .locals 2

    .line 1
    sget-object v0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->a:Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->a:Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->a:Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;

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
    sget-object v0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->a:Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method final a()Lcom/qq/e/tg/splash/PreCacheSplashAd;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->b:Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->b:Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    invoke-virtual {v0}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->getPreCacheSplashAd()Lcom/qq/e/tg/splash/PreCacheSplashAd;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method final b()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder$2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder$2;-><init>(Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->e:Ljava/lang/Object;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v1, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->b:Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iput-object v2, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->b:Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    .line 22
    .line 23
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    iget-object v1, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->f:Ljava/lang/Object;

    .line 25
    .line 26
    monitor-enter v1

    .line 27
    :try_start_1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->c:Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iput-object v2, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->c:Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    .line 32
    .line 33
    :cond_1
    monitor-exit v1

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw v0

    .line 38
    :catchall_1
    move-exception v1

    .line 39
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    throw v1
.end method

.method public final cacheBackupOrder(Lcom/qq/e/tg/splash/PreCacheSplashAd;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "TGSplashBackupOrderHolder [cacheBackupOrder] error null data"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->e:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    new-instance v1, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->b:Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->b:Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->setPreCacheSplashAd(Lcom/qq/e/tg/splash/PreCacheSplashAd;)V

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method

.method public final cacheEmptyOrder(Lcom/qq/e/tg/splash/PreCacheSplashAd;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "TGSplashBackupOrderHolder [cacheEmptyOrder] error null data"

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->f:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    new-instance v1, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    .line 14
    .line 15
    invoke-direct {v1}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->c:Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->c:Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->setPreCacheSplashAd(Lcom/qq/e/tg/splash/PreCacheSplashAd;)V

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p1

    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    throw p1
.end method

.method public final cacheOrderListByDate(Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qq/e/tg/splash/PreCacheSplashAd;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/qq/e/comm/util/ArrayUtilStub;->isNullOrEmpty(Ljava/util/List;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder$1;

    .line 19
    .line 20
    invoke-direct {v1, p0, p2, p1}, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder$1;-><init>(Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;Ljava/lang/String;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    :goto_0
    const-string/jumbo p1, "TGSplashBackupOrderHolder [cacheOrderListByDate] error null data"

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final getBackupSplashPreCacheResult()Lcom/qq/e/tg/splash/TGSplashPreCacheResult;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->b:Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->b:Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->getPreCacheSplashAd()Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->e:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v2, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->b:Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->b:Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->getPreCacheSplashAd()Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v2, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->b:Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->getPreCacheSplashAd()Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->isInEnableTime()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    new-instance v3, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    const-string/jumbo v4, "TGSplashBackupOrderHolder [getBackupSplashPreCacheResult] isInEnableTime :"

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    iget-object v1, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->b:Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    .line 62
    .line 63
    monitor-exit v0

    .line 64
    return-object v1

    .line 65
    :cond_2
    monitor-exit v0

    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_0
    const-string/jumbo v2, "TGSplashBackupOrderHolder [getBackupSplashPreCacheResult] error null data"

    .line 68
    .line 69
    .line 70
    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    monitor-exit v0

    .line 74
    return-object v1

    .line 75
    :catchall_0
    move-exception v1

    .line 76
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    throw v1

    .line 78
    :cond_4
    :goto_1
    const-string/jumbo v0, "TGSplashBackupOrderHolder [getBackupSplashPreCacheResult] error null data"

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object v1
.end method

.method public final getCachedEmptyOrder()Lcom/qq/e/tg/splash/PreCacheSplashAd;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->c:Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->c:Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->getPreCacheSplashAd()Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->f:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v0

    .line 18
    :try_start_0
    iget-object v2, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->c:Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    .line 19
    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget-object v2, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->c:Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->getPreCacheSplashAd()Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v1, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->c:Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->getPreCacheSplashAd()Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    monitor-exit v0

    .line 38
    return-object v1

    .line 39
    :cond_2
    :goto_0
    const-string/jumbo v2, "TGSplashBackupOrderHolder [getEmptyOrder] error null data"

    .line 40
    .line 41
    .line 42
    invoke-static {v2}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return-object v1

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw v1

    .line 50
    :cond_3
    :goto_1
    const-string/jumbo v0, "TGSplashBackupOrderHolder [getEmptyOrder] error null data"

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v1
.end method

.method public final getCachedOrdersByDate(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/qq/e/tg/splash/PreCacheSplashAd;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo p1, "TGSplashBackupOrderHolder [getCachedOrdersByDate] error isEmpty(date)"

    .line 9
    .line 10
    .line 11
    :goto_0
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo p1, "TGSplashBackupOrderHolder [getCachedOrdersByDate] error mOrdersByDate null"

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Ljava/util/List;

    .line 28
    .line 29
    return-object p1
.end method
