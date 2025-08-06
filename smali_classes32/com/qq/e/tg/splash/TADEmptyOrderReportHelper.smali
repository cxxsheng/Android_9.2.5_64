.class public Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;
    }
.end annotation


# instance fields
.field private a:Lcom/qq/e/tg/splash/TGSplashAD;

.field private b:Z

.field private final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final d:Lcom/qq/e/tg/splash/lifecycle/SplashLifeCycleCallback;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    new-instance v0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$1;

    .line 13
    .line 14
    invoke-direct {v0, p0}, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$1;-><init>(Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;->d:Lcom/qq/e/tg/splash/lifecycle/SplashLifeCycleCallback;

    .line 18
    .line 19
    return-void
.end method

.method private static a(ILcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v1, "pid"

    iget-object v2, p1, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;->posId:Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-boolean v2, p1, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;->hasExposureChance:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string/jumbo v3, "hasExposureChance"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v2, p1, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;->isHotStart:Z

    if-eqz v2, :cond_1

    const-string/jumbo v2, "1"

    goto :goto_0

    :cond_1
    const-string/jumbo v2, "0"

    :goto_0
    const-string/jumbo v3, "startMode"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v2, p1, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;->delayMillis:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v3, "cost_time"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v2, "expParams"

    iget-object v3, p1, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;->expParams:Ljava/lang/String;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p1, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;->errorCode:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string/jumbo v2, "error_code"

    invoke-interface {v1, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-static {p0, p1, v0, v1}, Lcom/qq/e/tg/splash/report/TADSplashReportUtil;->report(IILjava/util/Map;Ljava/util/Map;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;ILcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;)V
    .locals 0

    .line 2
    invoke-static {p1, p2}, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;->a(ILcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;)V
    .locals 6

    .line 3
    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;->isValid()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "TADEmptyOrderReportHelper [dealEmptyOrderReport] posId:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p1, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;->posId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, " hasExposureChance:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p1, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;->hasExposureChance:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;->b:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->getInstance()Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/tg/splash/TGSplashBackupOrderHolder;->getCachedEmptyOrder()Lcom/qq/e/tg/splash/PreCacheSplashAd;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;->posId:Ljava/lang/String;

    invoke-static {}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->getTodayDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/qq/e/tg/splash/TGSplashPreCacheUtil;->getEmptyOrderApUrlByDate(Ljava/lang/String;Ljava/lang/String;)Lcom/qq/e/tg/splash/TGSplashPreCacheResult;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/qq/e/tg/splash/TGSplashPreCacheResult;->getPreCacheSplashAd()Lcom/qq/e/tg/splash/PreCacheSplashAd;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    const-string/jumbo p0, "TADEmptyOrderReportHelper [dealEmptyOrderReport] emptyOrder get null"

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const p0, 0x142124

    invoke-static {p0, p1}, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;->a(ILcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;)V

    return-void

    :cond_3
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v2

    iget-object v3, p1, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;->context:Landroid/content/Context;

    iget-object v4, p1, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;->appId:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lcom/qq/e/comm/managers/GDTADManager;->initWith(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    const-string/jumbo p0, "TADEmptyOrderReportHelper [dealEmptyOrderReport] !initSDKSuccess"

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    const p0, 0x142126

    invoke-static {p0, p1}, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;->a(ILcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;)V

    return-void

    :cond_4
    const v2, 0x142125

    invoke-static {v2, p1}, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;->a(ILcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;)V

    iget-object v2, p0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;->a:Lcom/qq/e/tg/splash/TGSplashAD;

    if-nez v2, :cond_5

    new-instance v2, Lcom/qq/e/tg/splash/TGSplashAD;

    iget-object v3, p1, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;->context:Landroid/content/Context;

    iget-object v4, p1, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;->appId:Ljava/lang/String;

    iget-object v5, p1, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;->posId:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v5, v1}, Lcom/qq/e/tg/splash/TGSplashAD;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/tg/splash/TGSplashAdListener;)V

    iput-object v2, p0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;->a:Lcom/qq/e/tg/splash/TGSplashAD;

    new-instance v1, Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-direct {v1}, Lcom/qq/e/comm/constants/LoadAdParams;-><init>()V

    iget-boolean v2, p0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;->b:Z

    invoke-virtual {v1, v2}, Lcom/qq/e/comm/constants/LoadAdParams;->setHotStart(Z)V

    iget-object v2, p0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;->a:Lcom/qq/e/tg/splash/TGSplashAD;

    invoke-virtual {v2, v1}, Lcom/qq/e/tg/splash/TGSplashAD;->setLoadAdParams(Lcom/qq/e/comm/constants/LoadAdParams;)V

    :cond_5
    new-instance v1, Lcom/qq/e/tg/splash/TGSplashAD$FetchAdParams;

    invoke-direct {v1}, Lcom/qq/e/tg/splash/TGSplashAD$FetchAdParams;-><init>()V

    invoke-virtual {v0}, Lcom/qq/e/tg/splash/PreCacheSplashAd;->getApUrl()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/qq/e/tg/splash/TGSplashAD$FetchAdParams;->emptyOrderApUrl:Ljava/lang/String;

    iget-boolean p1, p1, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;->hasExposureChance:Z

    if-eqz p1, :cond_6

    const/4 p1, 0x1

    iput-boolean p1, v1, Lcom/qq/e/tg/splash/TGSplashAD$FetchAdParams;->needCallPreSelect:Z

    iput-boolean p1, v1, Lcom/qq/e/tg/splash/TGSplashAD$FetchAdParams;->needIncreasePlayRound:Z

    iget-object p0, p0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;->a:Lcom/qq/e/tg/splash/TGSplashAD;

    invoke-virtual {p0, v1}, Lcom/qq/e/tg/splash/TGSplashAD;->reportEmptyOrderIfNecessaryAndPreFetchAd(Lcom/qq/e/tg/splash/TGSplashAD$FetchAdParams;)V

    return-void

    :cond_6
    const/4 p1, 0x0

    iput-boolean p1, v1, Lcom/qq/e/tg/splash/TGSplashAD$FetchAdParams;->needCallPreSelect:Z

    iput-boolean p1, v1, Lcom/qq/e/tg/splash/TGSplashAD$FetchAdParams;->needIncreasePlayRound:Z

    iget-object p0, p0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;->a:Lcom/qq/e/tg/splash/TGSplashAD;

    invoke-virtual {p0, v1}, Lcom/qq/e/tg/splash/TGSplashAD;->reportEmptyOrderIfNecessaryAndPreFetchAd(Lcom/qq/e/tg/splash/TGSplashAD$FetchAdParams;)V

    return-void

    :cond_7
    :goto_1
    const-string/jumbo p0, "TADEmptyOrderReportHelper [dealEmptyOrderReportAfterAWhile] no params"

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;Z)V
    .locals 2

    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "TADEmptyOrderReportHelper recycleListener :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    invoke-static {}, Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;->getInstance()Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;

    move-result-object v0

    iget-object p0, p0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;->d:Lcom/qq/e/tg/splash/lifecycle/SplashLifeCycleCallback;

    invoke-virtual {v0, p1, p0}, Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;->removeListener(ZLcom/qq/e/tg/splash/lifecycle/SplashLifeCycleCallback;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;)Z
    .locals 0

    .line 5
    iget-boolean p0, p0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;->b:Z

    return p0
.end method

.method static synthetic b(Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public dealEmptyOrderReportAfterAWhile(Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;->isValid()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, p1, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;->isHotStart:Z

    .line 11
    .line 12
    iput-boolean v0, p0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;->b:Z

    .line 13
    .line 14
    invoke-static {}, Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;->getInstance()Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean v1, p1, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;->isHotStart:Z

    .line 19
    .line 20
    iget-object v2, p0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;->d:Lcom/qq/e/tg/splash/lifecycle/SplashLifeCycleCallback;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/tg/splash/lifecycle/TADSplashLifeCycleHolder;->addListener(ZLcom/qq/e/tg/splash/lifecycle/SplashLifeCycleCallback;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    const-string/jumbo v1, "TADEmptyOrderReportHelper [dealEmptyOrderReportAfterAWhile] "

    .line 28
    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const v0, 0x142121

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p1}, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;->a(ILcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2;

    .line 50
    .line 51
    invoke-direct {v0, p0, p1}, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$2;-><init>(Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper;Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;)V

    .line 52
    .line 53
    .line 54
    iget-wide v1, p1, Lcom/qq/e/tg/splash/TADEmptyOrderReportHelper$ReportParams;->delayMillis:J

    .line 55
    .line 56
    invoke-static {v0, v1, v2}, Lcom/qq/e/comm/util/MainHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    :goto_0
    const-string/jumbo p1, "TADEmptyOrderReportHelper [dealEmptyOrderReportAfterAWhile] no params"

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
