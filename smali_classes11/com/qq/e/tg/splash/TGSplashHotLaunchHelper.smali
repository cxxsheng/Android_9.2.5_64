.class public Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$ImageLoadListener;,
        Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$PrepareSplashImageListener;
    }
.end annotation


# instance fields
.field private a:Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$ImageLoadListener;

.field private b:Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$ImageLoadListener;

.field private volatile c:Lcom/qq/e/tg/splash/PreCacheSplashAd;

.field private volatile d:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;->d:Landroid/graphics/Bitmap;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;)Lcom/qq/e/tg/splash/PreCacheSplashAd;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;->c:Lcom/qq/e/tg/splash/PreCacheSplashAd;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;Lcom/qq/e/tg/splash/PreCacheSplashAd;)Lcom/qq/e/tg/splash/PreCacheSplashAd;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;->c:Lcom/qq/e/tg/splash/PreCacheSplashAd;

    return-object p1
.end method

.method private a(I)V
    .locals 2

    .line 4
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p1, v0, v1, v1}, Lcom/qq/e/tg/splash/report/TADSplashReportUtil;->report(IILjava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1}, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;->a(I)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;Landroid/content/Context;Ljava/lang/ref/WeakReference;)V
    .locals 4

    .line 6
    invoke-static {}, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->getInstance()Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->a()Lcom/qq/e/tg/splash/PreCacheSplashAd;

    move-result-object v0

    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;->a:Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$ImageLoadListener;

    if-nez v1, :cond_0

    new-instance v1, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$ImageLoadListener;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-direct {v1, v2, v0, v3, p2}, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$ImageLoadListener;-><init>(Ljava/lang/ref/WeakReference;Lcom/qq/e/tg/splash/PreCacheSplashAd;ZLjava/lang/ref/WeakReference;)V

    iput-object v1, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;->a:Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$ImageLoadListener;

    :cond_0
    const p2, 0x1420cd

    invoke-direct {p0, p2}, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;->a(I)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    iget-object p0, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;->a:Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$ImageLoadListener;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v0, p2}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->preloadAdImages(Landroid/content/Context;Lcom/qq/e/tg/splash/PreCacheSplashAd;Ljava/lang/ref/WeakReference;)V

    :cond_1
    return-void
.end method

.method static synthetic b(Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;)Landroid/graphics/Bitmap;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;->d:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method static synthetic b(Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;Landroid/content/Context;Ljava/lang/ref/WeakReference;)V
    .locals 4

    .line 2
    const v0, 0x1420d2

    invoke-direct {p0, v0}, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;->a(I)V

    invoke-static {}, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->getInstance()Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;

    move-result-object v0

    invoke-static {}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->getTodayDate()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->getCachedOrdersByDate(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/ArrayUtilStub;->isNotNullAndEmpty(Ljava/util/List;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/qq/e/tg/splash/PreCacheSplashAd;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->isValid(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_0

    const v0, 0x1420d4

    invoke-direct {p0, v0}, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;->a(I)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "TGSplashHotLaunchHelper [selectOrderByCurrentDateAndPrepareImage] order uoid:"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getUoid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " aid :"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getAid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;->b:Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$ImageLoadListener;

    if-nez v0, :cond_1

    new-instance v0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$ImageLoadListener;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-direct {v0, v2, v1, v3, p2}, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$ImageLoadListener;-><init>(Ljava/lang/ref/WeakReference;Lcom/qq/e/tg/splash/PreCacheSplashAd;ZLjava/lang/ref/WeakReference;)V

    iput-object v0, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;->b:Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$ImageLoadListener;

    :cond_1
    const p2, 0x1420f8

    invoke-direct {p0, p2}, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;->a(I)V

    new-instance p2, Ljava/lang/ref/WeakReference;

    iget-object p0, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;->b:Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$ImageLoadListener;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {p1, v1, p2}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->preloadAdImages(Landroid/content/Context;Lcom/qq/e/tg/splash/PreCacheSplashAd;Ljava/lang/ref/WeakReference;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public canShow()Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->getInstance()Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->getBackupSplashPreCacheResult()Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    const v1, 0x1420d8

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v1, v0, v2, v2}, Lcom/qq/e/tg/splash/report/TADSplashReportUtil;->report(IILjava/util/Map;Ljava/util/Map;)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method public clearCache()V
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->getInstance()Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->b()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getPreCacheBackupOrder()Lcom/qq/e/tg/splash/TGSplashPreCacheResult;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->getInstance()Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->getBackupSplashPreCacheResult()Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public prepare(Landroid/content/Context;Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$PrepareSplashImageListener;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "TGSplashHotLaunchHelper start prepare"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p1, p2}, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper$1;-><init>(Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;Landroid/content/Context;Ljava/lang/ref/WeakReference;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public reportEmptyOrderHotLaunch(Lcom/qq/e/tg/splash/TGSplashAD;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "TGSplashHotLaunchHelper reportEmptyOrderHotLaunch"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {}, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->getInstance()Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->getCachedEmptyOrder()Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    const-string/jumbo v4, "TGSplashHotLaunchHelper reportEmptyOrderHotLaunch url:"

    .line 25
    .line 26
    .line 27
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getApUrl()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-static {v3}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const v3, 0x1420d9

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v1, v2, v2}, Lcom/qq/e/tg/splash/report/TADSplashReportUtil;->report(IILjava/util/Map;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lcom/qq/e/tg/splash/TGSplashAD$FetchAdParams;

    .line 51
    .line 52
    invoke-direct {v1}, Lcom/qq/e/tg/splash/TGSplashAD$FetchAdParams;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getApUrl()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, v1, Lcom/qq/e/tg/splash/TGSplashAD$FetchAdParams;->emptyOrderApUrl:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lcom/qq/e/tg/splash/TGSplashAD;->reportEmptyOrderIfNecessaryAndPreFetchAd(Lcom/qq/e/tg/splash/TGSplashAD$FetchAdParams;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    const-string/jumbo p1, "TGSplashHotLaunchHelper reportEmptyOrderHotLaunch NO emptyOrder"

    .line 66
    .line 67
    .line 68
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const p1, 0x1420da

    .line 72
    .line 73
    .line 74
    invoke-static {p1, v1, v2, v2}, Lcom/qq/e/tg/splash/report/TADSplashReportUtil;->report(IILjava/util/Map;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public show(Lcom/qq/e/tg/splash/TGSplashAD;Landroid/view/ViewGroup;J)V
    .locals 2

    .line 1
    const-string/jumbo v0, "TGSplashHotLaunchHelper start show"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;->d:Landroid/graphics/Bitmap;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->bitmap:Landroid/graphics/Bitmap;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/qq/e/tg/splash/TGSplashHotLaunchHelper;->c:Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->splashAd:Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 21
    .line 22
    iput-object p2, v0, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->container:Landroid/view/ViewGroup;

    .line 23
    .line 24
    iput-wide p3, v0, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->firstFrameTimeout:J

    .line 25
    .line 26
    new-instance p2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string/jumbo p3, "TGSplashHotLaunchHelper params.bitmap "

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p3, v0, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->bitmap:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    new-instance p2, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string/jumbo p3, "TGSplashHotLaunchHelper params.splashAd "

    .line 49
    .line 50
    .line 51
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p3, v0, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->splashAd:Lcom/qq/e/tg/splash/PreCacheSplashAd;

    .line 55
    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    new-instance p2, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string/jumbo p3, "TGSplashHotLaunchHelper params.container "

    .line 69
    .line 70
    .line 71
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p3, v0, Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;->container:Landroid/view/ViewGroup;

    .line 75
    .line 76
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p2}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const p2, 0x1420d5

    .line 87
    .line 88
    .line 89
    const/4 p3, 0x0

    .line 90
    const/4 p4, 0x0

    .line 91
    invoke-static {p2, p3, p4, p4}, Lcom/qq/e/tg/splash/report/TADSplashReportUtil;->report(IILjava/util/Map;Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lcom/qq/e/tg/splash/TGSplashAD;->showAd(Lcom/qq/e/tg/splash/TGSplashAD$SplashDisplayParams;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    return-void
.end method
