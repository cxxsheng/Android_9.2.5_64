.class public Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$RegisterDownloaderAfterInitSdkSucCb;,
        Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$RegisterRunnable;,
        Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$Holder;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "TangramDownloaderConfigure_stub  "


# instance fields
.field private volatile a:Lcom/qq/e/tg/download/interfaces/ITGDC;

.field private volatile b:Z

.field private c:Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$RegisterDownloaderAfterInitSdkSucCb;


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;->b:Z

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;Lcom/qq/e/tg/download/interfaces/ITGDC;)Lcom/qq/e/tg/download/interfaces/ITGDC;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;->a:Lcom/qq/e/tg/download/interfaces/ITGDC;

    return-object p1
.end method

.method static synthetic a(Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;)Z
    .locals 0

    .line 2
    iget-boolean p0, p0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;->b:Z

    return p0
.end method

.method static synthetic a(Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;Z)Z
    .locals 0

    .line 3
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;->b:Z

    return p1
.end method

.method static synthetic b(Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;)Lcom/qq/e/tg/download/interfaces/ITGDC;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;->a:Lcom/qq/e/tg/download/interfaces/ITGDC;

    .line 2
    .line 3
    return-object p0
.end method

.method public static getInstance()Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;
    .locals 1

    .line 1
    invoke-static {}, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$Holder;->a()Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method


# virtual methods
.method public configure(Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;->a:Lcom/qq/e/tg/download/interfaces/ITGDC;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;->a:Lcom/qq/e/tg/download/interfaces/ITGDC;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/qq/e/tg/download/interfaces/ITGDC;->configure(Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public registerMediaCustomDownloader(Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/tg/download/interfaces/ITangramDownloader;)V
    .locals 4

    .line 1
    :try_start_0
    new-instance v0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p3}, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$1;-><init>(Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;Ljava/lang/String;Lcom/qq/e/tg/download/interfaces/ITangramDownloader;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;->c:Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$RegisterDownloaderAfterInitSdkSucCb;

    .line 7
    .line 8
    invoke-static {p2}, Lcom/qq/e/comm/util/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/qq/e/comm/managers/thread/GdtSDKThreadManager;->getSubThreadHandler()Landroid/os/Handler;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v2, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$RegisterRunnable;

    .line 26
    .line 27
    iget-object v3, p0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;->c:Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$RegisterDownloaderAfterInitSdkSucCb;

    .line 28
    .line 29
    invoke-direct {v2, p0, p1, p2, v3}, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$RegisterRunnable;-><init>(Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$RegisterDownloaderAfterInitSdkSucCb;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    :goto_0
    const-string/jumbo v0, "TangramDownloaderConfigure_stub  TangramDownloaderConfigure initWith params error, appid=%s,posId=%s,context=%s"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    new-array v2, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object p2, v2, v3

    .line 44
    .line 45
    aput-object p1, v2, v1

    .line 46
    .line 47
    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :goto_1
    iget-object p1, p0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;->a:Lcom/qq/e/tg/download/interfaces/ITGDC;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    const-string/jumbo p1, "TangramDownloaderConfigure_stub   registerMediaCustomDownloader success"

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;->a:Lcom/qq/e/tg/download/interfaces/ITGDC;

    .line 65
    .line 66
    invoke-interface {p1, p2, p3}, Lcom/qq/e/tg/download/interfaces/ITGDC;->registerCustomDownloader(Ljava/lang/String;Lcom/qq/e/tg/download/interfaces/ITangramDownloader;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    iput-boolean v1, p0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    return-void

    .line 73
    :catchall_0
    move-exception p1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :goto_2
    return-void
.end method

.method public unRegisterMediaCustomDownloader(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;->a:Lcom/qq/e/tg/download/interfaces/ITGDC;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;->a:Lcom/qq/e/tg/download/interfaces/ITGDC;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lcom/qq/e/tg/download/interfaces/ITGDC;->unRegisterCustomDownloader(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "TangramDownloaderConfigure_stub   unRegisterMediaCustomDownloader success"

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->d(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;->b:Z

    .line 18
    .line 19
    return-void
.end method
