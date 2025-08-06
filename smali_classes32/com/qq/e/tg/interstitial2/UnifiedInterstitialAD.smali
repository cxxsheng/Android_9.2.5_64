.class public Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private a:Lcom/qq/e/comm/pi/UIADI;

.field private b:Z

.field private c:Z

.field private d:Z

.field private e:Ljava/util/concurrent/atomic/AtomicInteger;

.field private f:Ljava/util/concurrent/atomic/AtomicInteger;

.field private volatile g:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialMediaListener;

.field private volatile h:Lcom/qq/e/tg/cfg/VideoOption;

.field private volatile i:I

.field private volatile j:I

.field private volatile k:I

.field private l:Lcom/qq/e/comm/constants/LoadAdParams;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/tg/interstitial2/UnifiedInterstitialADListener;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/tg/interstitial2/UnifiedInterstitialADListener;Ljava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/tg/interstitial2/UnifiedInterstitialADListener;Ljava/util/Map;)V
    .locals 9

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->b:Z

    iput-boolean v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->c:Z

    iput-boolean v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->d:Z

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v1, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {p2}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_1

    invoke-static {p3}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p1, :cond_1

    if-nez p4, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v2, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->b:Z

    iput-boolean v2, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->c:Z

    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    move-result-object v0

    new-instance v8, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD$1;-><init>(Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/tg/interstitial2/UnifiedInterstitialADListener;Ljava/util/Map;)V

    invoke-virtual {v0, v8}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_1
    :goto_0
    const/4 p5, 0x4

    new-array p5, p5, [Ljava/lang/Object;

    aput-object p2, p5, v0

    aput-object p3, p5, v2

    const/4 p2, 0x2

    aput-object p1, p5, p2

    const/4 p1, 0x3

    aput-object p4, p5, p1

    const-string/jumbo p1, "UnifiedInterstitialAD Constructor paras error, appid=%s,posId=%s,context=%s,listener=%s"

    invoke-static {p1, p5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;Lcom/qq/e/comm/pi/UIADI;)Lcom/qq/e/comm/pi/UIADI;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->a:Lcom/qq/e/comm/pi/UIADI;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;)Lcom/qq/e/tg/cfg/VideoOption;
    .locals 0

    .line 2
    iget-object p0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->h:Lcom/qq/e/tg/cfg/VideoOption;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;Ljava/util/Map;Ljava/lang/String;)V
    .locals 1

    .line 3
    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p0

    if-lez p0, :cond_0

    :try_start_0
    new-instance p0, Lorg/json/JSONObject;

    invoke-direct {p0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/qq/e/comm/managers/GDTADManager;->getSM()Lcom/qq/e/comm/managers/setting/SM;

    move-result-object p1

    const-string/jumbo v0, "ad_tags"

    invoke-virtual {p1, v0, p0, p2}, Lcom/qq/e/comm/managers/setting/SM;->setDEVCodeSetting(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string/jumbo p1, "UnifiedInterstitialAD#setTag Exception"

    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;Z)Z
    .locals 0

    .line 4
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->d:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;)Lcom/qq/e/tg/interstitial2/UnifiedInterstitialMediaListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->g:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialMediaListener;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->j:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic d(Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->k:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic e(Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->i:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic f(Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;)Lcom/qq/e/comm/constants/LoadAdParams;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->l:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic g(Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic h(Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;)Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->a:Lcom/qq/e/comm/pi/UIADI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/UIADI;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->a:Lcom/qq/e/comm/pi/UIADI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/UIADI;->destory()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getAdNetWorkName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->a:Lcom/qq/e/comm/pi/UIADI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/UIADI;->getAdNetWorkName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string/jumbo v0, "InterstitialAD init failed or not inited, can\'t call getAdNetWorkName"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public getAdPatternType()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->a:Lcom/qq/e/comm/pi/UIADI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/UIADI;->getAdPatternType()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const-string/jumbo v0, "InterstitialAD init failed or not inited, can\'t call getAdPatternType"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return v0
.end method

.method public getECPM()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->a:Lcom/qq/e/comm/pi/UIADI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/UIADI;->getECPM()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const-string/jumbo v0, "InterstitialAD init failed or not inited, can\'t call getECPM"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, -0x1

    .line 17
    return v0
.end method

.method public getECPMLevel()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->a:Lcom/qq/e/comm/pi/UIADI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/UIADI;->getECPMLevel()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const-string/jumbo v0, "InterstitialAD init failed or not inited, can\'t call getECPMLevel"

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    return-object v0
.end method

.method public getExt()Ljava/util/Map;
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->a:Lcom/qq/e/comm/pi/UIADI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/qq/e/comm/pi/UIADI;->ext:Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :catch_0
    const-string/jumbo v0, "interstitial2 can not get ext"

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public loadAD()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->c:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->d:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->a:Lcom/qq/e/comm/pi/UIADI;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/qq/e/comm/pi/UIADI;->loadAd()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    const-string/jumbo v0, "InterstitialAD Init error,See More Logs"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    :goto_0
    const-string/jumbo v0, "InterstitialAD init Paras OR Context error,See More logs while new InterstitialAD"

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public loadFullScreenAD()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->b:Z

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->c:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->d:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-object v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->a:Lcom/qq/e/comm/pi/UIADI;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/qq/e/comm/pi/UIADI;->loadFullScreenAD()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_2
    const-string/jumbo v0, "InterstitialAD Init error,See More Logs"

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_3
    :goto_0
    const-string/jumbo v0, "InterstitialAD init Paras OR Context error,See More logs while new InterstitialAD"

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public setLoadADParams(Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->l:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->a:Lcom/qq/e/comm/pi/UIADI;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UIADI;->setLodADParams(Lcom/qq/e/comm/constants/LoadAdParams;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setMaxVideoDuration(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->k:I

    .line 2
    .line 3
    iget v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->k:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->j:I

    .line 8
    .line 9
    iget v1, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->k:I

    .line 10
    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "maxVideoDuration \u8bbe\u7f6e\u503c\u975e\u6cd5\uff0c\u4e0d\u5f97\u5c0f\u4e8eminVideoDuration"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->a:Lcom/qq/e/comm/pi/UIADI;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UIADI;->setMaxVideoDuration(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setMediaListener(Lcom/qq/e/tg/interstitial2/UnifiedInterstitialMediaListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->g:Lcom/qq/e/tg/interstitial2/UnifiedInterstitialMediaListener;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->a:Lcom/qq/e/comm/pi/UIADI;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UIADI;->setMediaListener(Lcom/qq/e/tg/interstitial2/UnifiedInterstitialMediaListener;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setMinVideoDuration(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->j:I

    .line 2
    .line 3
    iget v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->k:I

    .line 4
    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->j:I

    .line 8
    .line 9
    iget v1, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->k:I

    .line 10
    .line 11
    if-le v0, v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "minVideoDuration \u8bbe\u7f6e\u503c\u975e\u6cd5\uff0c\u4e0d\u5f97\u5927\u4e8emaxVideoDuration"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->a:Lcom/qq/e/comm/pi/UIADI;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UIADI;->setMinVideoDuration(I)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public setVideoOption(Lcom/qq/e/tg/cfg/VideoOption;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->h:Lcom/qq/e/tg/cfg/VideoOption;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->a:Lcom/qq/e/comm/pi/UIADI;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UIADI;->setVideoOption(Lcom/qq/e/tg/cfg/VideoOption;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setVideoPlayPolicy(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->i:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->a:Lcom/qq/e/comm/pi/UIADI;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UIADI;->setVideoPlayPolicy(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public show()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->a:Lcom/qq/e/comm/pi/UIADI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/qq/e/comm/pi/UIADI;->show()V

    :cond_0
    return-void
.end method

.method public show(Landroid/app/Activity;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->a:Lcom/qq/e/comm/pi/UIADI;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UIADI;->show(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public showAsPopupWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->a:Lcom/qq/e/comm/pi/UIADI;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/qq/e/comm/pi/UIADI;->showAsPopupWindow()V

    :cond_0
    return-void
.end method

.method public showAsPopupWindow(Landroid/app/Activity;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->a:Lcom/qq/e/comm/pi/UIADI;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UIADI;->showAsPopupWindow(Landroid/app/Activity;)V

    :cond_0
    return-void
.end method

.method public showFullScreenAD(Landroid/app/Activity;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/interstitial2/UnifiedInterstitialAD;->a:Lcom/qq/e/comm/pi/UIADI;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/UIADI;->showFullScreenAD(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
