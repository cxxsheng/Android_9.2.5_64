.class public Lcom/qq/e/tg/splash/SplashOrder;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private volatile a:Lcom/qq/e/comm/pi/SOIV2;

.field private volatile b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p2}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo p1, "initSplashOrder fail with error params"

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->isInitialized()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const-string/jumbo p1, "GDTADManager isInitialized"

    .line 28
    .line 29
    .line 30
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/qq/e/tg/splash/SplashOrder;->a()V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Lcom/qq/e/tg/splash/SplashOrder$1;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1, p2}, Lcom/qq/e/tg/splash/SplashOrder$1;-><init>(Lcom/qq/e/tg/splash/SplashOrder;Landroid/content/Context;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    move-result-object v0

    const-string/jumbo v1, "splashAD"

    invoke-virtual {v0, v1}, Lcom/qq/e/comm/managers/plugin/PM;->getPOFactory(Ljava/lang/String;)Lcom/qq/e/comm/pi/POFactory;

    move-result-object v0

    invoke-interface {v0}, Lcom/qq/e/comm/pi/POFactory;->getSplashOrderDelegate()Lcom/qq/e/comm/pi/SOI;

    move-result-object v0

    check-cast v0, Lcom/qq/e/comm/pi/SOIV2;

    iput-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;
    :try_end_0
    .catch Lcom/qq/e/comm/managers/plugin/a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    const-string/jumbo v0, "factory init fail!"

    :goto_0
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void

    :catch_0
    const-string/jumbo v0, "SplashOrder created by factory return null"

    goto :goto_0
.end method

.method static synthetic a(Lcom/qq/e/tg/splash/SplashOrder;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/qq/e/tg/splash/SplashOrder;->a()V

    return-void
.end method


# virtual methods
.method public cacheResult(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public clickFollowUAd(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, p1, v1}, Lcom/qq/e/comm/pi/SOIV2;->clickFollowUAd(Landroid/view/View;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/SOI;->clickFollowUAd(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public clickJoinAd(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, p1, v1}, Lcom/qq/e/comm/pi/SOIV2;->clickJoinAd(Landroid/view/View;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/SOI;->clickJoinAd(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public exposureFollowUAd()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->exposureFollowUAd(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->exposureFollowUAd()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public exposureJoinAd(Landroid/view/View;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2, p3, v1}, Lcom/qq/e/comm/pi/SOIV2;->exposureJoinAd(Landroid/view/View;JLjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 18
    .line 19
    invoke-interface {v0, p1, p2, p3}, Lcom/qq/e/comm/pi/SOI;->exposureJoinAd(Landroid/view/View;J)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public getAdIconText()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->getAdIconText(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->getAdIconText()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getAdJson()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->getAdJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->getAdJson()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getBarVideoFile()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->getBarVideoFile(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->getBarVideoFile()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getBarVideoUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->getBarVideoUrl(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->getBarVideoUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getButtonTxt()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->getButtonTxt(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->getButtonTxt()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getCl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->getCl(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->getCl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getCorporateImg()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->getCorporateImg(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->getCorporateImg()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getCorporateName()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->getCorporateName(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->getCorporateName()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getDesc()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->getDesc(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->getDesc()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getExposureDelay()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->getExposureDelay(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->getExposureDelay()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    const/16 v0, 0x1388

    .line 26
    .line 27
    return v0
.end method

.method public getFollowUAdShowTime()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->getFollowUAdShowTime(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->getFollowUAdShowTime()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public getIconFile()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->getIconFile(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->getIconFile()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getIconUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->getIconUrl(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->getIconUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getInteractiveAdType()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->getInteractiveAdType(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->getInteractiveAdType()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, -0x1

    .line 26
    return v0
.end method

.method public getJoinAdImage(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, p1, v1}, Lcom/qq/e/comm/pi/SOIV2;->getJoinAdImage(Landroid/graphics/BitmapFactory$Options;Ljava/lang/Object;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/SOI;->getJoinAdImage(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method public getJoinAdType()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->getJoinAdType(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public getOneShotWindowAnimationInfo()Lorg/json/JSONObject;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->getOneShotWindowAnimationInfo(Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->getOneShotWindowAnimationInfo()Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getOneShotWindowImageList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->getOneShotWindowImageList(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->getOneShotWindowImageList()Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getOneshotCoverImage(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, p1, v1}, Lcom/qq/e/comm/pi/SOIV2;->getOneshotCoverImage(Landroid/graphics/BitmapFactory$Options;Ljava/lang/Object;)Landroid/graphics/Bitmap;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/SOI;->getOneshotCoverImage(Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    return-object p1
.end method

.method public getOneshotCoverImagePath()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->getOneshotCoverImagePath(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->getOneshotCoverImagePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getOneshotCoverImageUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->getOneshotCoverImageUrl(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->getOneshotCoverImageUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getOneshotSubOrderImagePath()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->getOneshotSubOrderImagePath(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->getOneshotSubOrderImagePath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getOneshotSubOrderImageUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->getOneshotSubOrderImageUrl(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->getOneshotSubOrderImageUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getOneshotSubOrderVideoPath()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->getOneshotSubOrderVideoPath(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->getOneshotSubOrderVideoPath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getOneshotSubOrderVideoUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->getOneshotSubOrderVideoUrl(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->getOneshotSubOrderVideoUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getPassThroughData()Lorg/json/JSONObject;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->getPassThroughData(Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->getPassThroughData()Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getSplashProductType()Lcom/qq/e/comm/pi/SOI$AdProductType;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->getSplashProductType(Ljava/lang/Object;)Lcom/qq/e/comm/pi/SOI$AdProductType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->getSplashProductType()Lcom/qq/e/comm/pi/SOI$AdProductType;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    sget-object v0, Lcom/qq/e/comm/pi/SOI$AdProductType;->UNKNOWN:Lcom/qq/e/comm/pi/SOI$AdProductType;

    .line 26
    .line 27
    return-object v0
.end method

.method public getSubOrderIconFile()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->getSubOrderIconFile(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->getSubOrderIconFile()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getSubOrderIconUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->getSubOrderIconUrl(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->getSubOrderIconUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getSubOrderJson()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->getSubOrderAdJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return-object v0
.end method

.method public getSubOrderTransparentVideoFile()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->getSubOrderTransparentVideoFile(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->getSubOrderTransparentVideoFile()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getSubOrderTransparentVideoUrl()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->getSubOrderTransparentVideoUrl(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->getSubOrderTransparentVideoUrl()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getSubType()Lcom/qq/e/comm/pi/SOI$AdSubType;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->getSubType(Ljava/lang/Object;)Lcom/qq/e/comm/pi/SOI$AdSubType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->getSubType()Lcom/qq/e/comm/pi/SOI$AdSubType;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    sget-object v0, Lcom/qq/e/comm/pi/SOI$AdSubType;->UNKNOWN:Lcom/qq/e/comm/pi/SOI$AdSubType;

    .line 26
    .line 27
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->getTitle(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->getTitle()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public getVideoPath()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->getVideoPath(Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->getVideoPath()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    return-object v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public isAlphaVideoAd()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->isAlphaVideoAd(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    return v0
.end method

.method public isContractAd()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->isContractAd(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->isContractAd()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public isExtendAd()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->isExtendAd(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->isExtendAd()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public isFollowUAd()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->isFollowUAd(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->isFollowUAd()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public isHideAdIcon()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->isHideAdIcon(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->isHideAdIcon()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public isInEffectPlayTime()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->isInEffectPlayTime(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->isInEffectPlayTime()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public isInteractive()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->isInteractive(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->isInteractive()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public isJoinAd()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->isJoinAd(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->isJoinAd()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public isOlympicGallery()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    :goto_0
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->isOlympicGallery(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v0, 0x0

    .line 23
    return v0
.end method

.method public isRealPreViewOrder()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->isRealPreViewOrder(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->isRealPreViewOrder()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public isSplashMute()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->isSplashMute(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->isSplashMute()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x1

    .line 26
    return v0
.end method

.method public isSplashOrderMute()Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Lcom/qq/e/comm/managers/plugin/PM;->getPluginVersion()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/16 v2, 0xb54

    .line 25
    .line 26
    if-lt v1, v2, :cond_2

    .line 27
    .line 28
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 35
    .line 36
    invoke-interface {v1, v2}, Lcom/qq/e/comm/pi/SOIV2;->isSplashOrderMute(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :cond_1
    :goto_0
    return v0

    .line 45
    :catchall_0
    move-exception v1

    .line 46
    const-string/jumbo v2, "can\'t find isSplashOrderMute"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return v0
.end method

.method public isTopView()Z
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->isTopView(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->isTopView()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public isVideoAd()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->isVideoAd(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->isVideoAd()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public needDoFloatViewAnimation()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->needDoFloatViewAnimation(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->needDoFloatViewAnimation()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public needHideLogo()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->needHideLogo(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    return v0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 19
    .line 20
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->needHideLogo()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    return v0

    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public reportCost(IIZLjava/util/Map;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 6
    .line 7
    iget-object v6, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 8
    .line 9
    move v2, p1

    .line 10
    move v3, p2

    .line 11
    move v4, p3

    .line 12
    move-object v5, p4

    .line 13
    invoke-interface/range {v1 .. v6}, Lcom/qq/e/comm/pi/SOIV2;->reportCost(IIZLjava/util/Map;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public reportJoinAdCost(I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, p1, v1}, Lcom/qq/e/comm/pi/SOIV2;->reportJoinAdCost(ILjava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/SOI;->reportJoinAdCost(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public reportLinkEvent(Lcom/qq/e/tg/splash/TGSplashAD$ReportParams;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/SOIV2;->reportLinkEvent(Lcom/qq/e/tg/splash/TGSplashAD$ReportParams;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public reportNegativeFeedback()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/qq/e/comm/pi/SOIV2;->reportNegativeFeedback(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/qq/e/comm/pi/SOI;->reportNegativeFeedback()V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method public reportNoUseSplashReason(IZ)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/SplashOrder;->a:Lcom/qq/e/comm/pi/SOIV2;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qq/e/tg/splash/SplashOrder;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, v1}, Lcom/qq/e/comm/pi/SOIV2;->reportNoUseSplashReason(IZLjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
