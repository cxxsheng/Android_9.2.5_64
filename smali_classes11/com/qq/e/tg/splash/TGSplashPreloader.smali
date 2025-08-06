.class public Lcom/qq/e/tg/splash/TGSplashPreloader;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/tg/splash/TGSplashPreloader$TangramPreloaderListener;
    }
.end annotation


# instance fields
.field private volatile a:Lcom/qq/e/comm/pi/TGSPPIV2;

.field private volatile b:Lcom/qq/e/tg/splash/SplashADPreloadListener;

.field private volatile c:Ljava/lang/String;

.field private volatile d:Ljava/lang/String;

.field private volatile e:Lcom/qq/e/comm/constants/LoadAdParams;

.field private volatile f:Landroid/content/Context;

.field private g:Lcom/qq/e/comm/pi/ICustomAdDataGenerator;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/constants/LoadAdParams;)V
    .locals 6

    .line 1
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/qq/e/tg/splash/TGSplashPreloader;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/constants/LoadAdParams;Lcom/qq/e/comm/pi/ICustomAdDataGenerator;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/constants/LoadAdParams;Lcom/qq/e/comm/pi/ICustomAdDataGenerator;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/qq/e/tg/splash/TGSplashPreloader;->f:Landroid/content/Context;

    iput-object p2, p0, Lcom/qq/e/tg/splash/TGSplashPreloader;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/qq/e/tg/splash/TGSplashPreloader;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/qq/e/tg/splash/TGSplashPreloader;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    iput-object p5, p0, Lcom/qq/e/tg/splash/TGSplashPreloader;->g:Lcom/qq/e/comm/pi/ICustomAdDataGenerator;

    return-void
.end method

.method static synthetic a(Lcom/qq/e/tg/splash/TGSplashPreloader;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/tg/splash/TGSplashPreloader;->f:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic a(Lcom/qq/e/tg/splash/TGSplashPreloader;Lcom/qq/e/comm/pi/TGSPPIV2;)Lcom/qq/e/comm/pi/TGSPPIV2;
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/qq/e/tg/splash/TGSplashPreloader;->a:Lcom/qq/e/comm/pi/TGSPPIV2;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/tg/splash/TGSplashPreloader;Lcom/qq/e/tg/splash/SplashADPreloadListener;)Lcom/qq/e/tg/splash/SplashADPreloadListener;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/qq/e/tg/splash/TGSplashPreloader;->b:Lcom/qq/e/tg/splash/SplashADPreloadListener;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/tg/splash/TGSplashPreloader;I)V
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashPreloader;->b:Lcom/qq/e/tg/splash/SplashADPreloadListener;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/qq/e/tg/splash/TGSplashPreloader;->b:Lcom/qq/e/tg/splash/SplashADPreloadListener;

    invoke-static {p1}, Lcom/qq/e/comm/util/AdErrorConvertor;->formatErrorCode(I)Lcom/qq/e/comm/util/AdError;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/qq/e/tg/splash/SplashADPreloadListener;->onError(Lcom/qq/e/comm/util/AdError;)V

    :cond_0
    return-void
.end method

.method static synthetic a(Lcom/qq/e/tg/splash/TGSplashPreloader;Lcom/qq/e/comm/adevent/ADListener;)V
    .locals 7

    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashPreloader;->a:Lcom/qq/e/comm/pi/TGSPPIV2;

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "preload AD, appId = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/qq/e/tg/splash/TGSplashPreloader;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", posId = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qq/e/tg/splash/TGSplashPreloader;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", LoadAdParams = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/qq/e/tg/splash/TGSplashPreloader;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-virtual {v1}, Lcom/qq/e/comm/constants/LoadAdParams;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashPreloader;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashPreloader;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    invoke-virtual {v0, p1}, Lcom/qq/e/comm/constants/LoadAdParams;->setAdListener(Lcom/qq/e/comm/adevent/ADListener;)V

    :cond_0
    iget-object v1, p0, Lcom/qq/e/tg/splash/TGSplashPreloader;->a:Lcom/qq/e/comm/pi/TGSPPIV2;

    iget-object v2, p0, Lcom/qq/e/tg/splash/TGSplashPreloader;->f:Landroid/content/Context;

    iget-object v3, p0, Lcom/qq/e/tg/splash/TGSplashPreloader;->c:Ljava/lang/String;

    iget-object v4, p0, Lcom/qq/e/tg/splash/TGSplashPreloader;->d:Ljava/lang/String;

    iget-object v5, p0, Lcom/qq/e/tg/splash/TGSplashPreloader;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    iget-object v6, p0, Lcom/qq/e/tg/splash/TGSplashPreloader;->g:Lcom/qq/e/comm/pi/ICustomAdDataGenerator;

    invoke-interface/range {v1 .. v6}, Lcom/qq/e/comm/pi/TGSPPI;->preload(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/qq/e/comm/constants/LoadAdParams;Lcom/qq/e/comm/pi/ICustomAdDataGenerator;)V

    return-void

    :cond_1
    const-string/jumbo p0, "SplashPreloader is null"

    invoke-static {p0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return-void
.end method

.method static synthetic b(Lcom/qq/e/tg/splash/TGSplashPreloader;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/tg/splash/TGSplashPreloader;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic c(Lcom/qq/e/tg/splash/TGSplashPreloader;)Lcom/qq/e/comm/pi/TGSPPIV2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/tg/splash/TGSplashPreloader;->a:Lcom/qq/e/comm/pi/TGSPPIV2;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic d(Lcom/qq/e/tg/splash/TGSplashPreloader;)Lcom/qq/e/tg/splash/SplashADPreloadListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/tg/splash/TGSplashPreloader;->b:Lcom/qq/e/tg/splash/SplashADPreloadListener;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public execute(Lcom/qq/e/tg/splash/SplashADPreloadListener;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/qq/e/tg/splash/TGSplashPreloader$1;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1}, Lcom/qq/e/tg/splash/TGSplashPreloader$1;-><init>(Lcom/qq/e/tg/splash/TGSplashPreloader;Lcom/qq/e/tg/splash/SplashADPreloadListener;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public pauseAllDownload()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashPreloader;->a:Lcom/qq/e/comm/pi/TGSPPIV2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string/jumbo v1, "pauseAllDownload: , posId = "

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/qq/e/tg/splash/TGSplashPreloader;->d:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const-string/jumbo v1, ", LoadAdParams = "

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/qq/e/tg/splash/TGSplashPreloader;->e:Lcom/qq/e/comm/constants/LoadAdParams;

    .line 25
    .line 26
    invoke-virtual {v1}, Lcom/qq/e/comm/constants/LoadAdParams;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->i(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/qq/e/tg/splash/TGSplashPreloader;->a:Lcom/qq/e/comm/pi/TGSPPIV2;

    .line 41
    .line 42
    invoke-interface {v0}, Lcom/qq/e/comm/pi/TGSPPIV2;->pauseDownload()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const-string/jumbo v0, "pauseAllDownload SplashPreloader is null"

    .line 47
    .line 48
    .line 49
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
