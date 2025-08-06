.class Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$RegisterRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RegisterRunnable"
.end annotation


# instance fields
.field private a:Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$RegisterDownloaderAfterInitSdkSucCb;

.field private b:Landroid/content/Context;

.field private c:Ljava/lang/String;

.field private synthetic d:Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;


# direct methods
.method public constructor <init>(Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;Landroid/content/Context;Ljava/lang/String;Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$RegisterDownloaderAfterInitSdkSucCb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$RegisterRunnable;->d:Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p4, p0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$RegisterRunnable;->a:Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$RegisterDownloaderAfterInitSdkSucCb;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$RegisterRunnable;->b:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$RegisterRunnable;->c:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$RegisterRunnable;->b:Landroid/content/Context;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$RegisterRunnable;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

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
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$RegisterRunnable;->b:Landroid/content/Context;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$RegisterRunnable;->c:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/qq/e/comm/managers/GDTADManager;->initWith(Landroid/content/Context;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_3

    .line 31
    .line 32
    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/qq/e/comm/managers/plugin/PM;->getPOFactory()Lcom/qq/e/comm/pi/POFactory;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v1, p0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$RegisterRunnable;->d:Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;

    .line 47
    .line 48
    invoke-interface {v0}, Lcom/qq/e/comm/pi/POFactory;->getTangramDownloaderConfigure()Lcom/qq/e/tg/download/interfaces/ITGDC;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v1, v0}, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;->a(Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;Lcom/qq/e/tg/download/interfaces/ITGDC;)Lcom/qq/e/tg/download/interfaces/ITGDC;

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v0, p0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$RegisterRunnable;->a:Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$RegisterDownloaderAfterInitSdkSucCb;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$RegisterRunnable;->d:Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;

    .line 60
    .line 61
    invoke-static {v1}, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;->b(Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure;)Lcom/qq/e/tg/download/interfaces/ITGDC;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v0, v1}, Lcom/qq/e/tg/download/configure/TangramDownloaderConfigure$RegisterDownloaderAfterInitSdkSucCb;->registerDownloader(Lcom/qq/e/tg/download/interfaces/ITGDC;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void

    .line 69
    :catch_0
    move-exception v0

    .line 70
    const-string/jumbo v1, "TangramDownloaderConfigure_stub  Fail to init TangramDownloaderConfigure plugin"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    :cond_3
    return-void

    .line 80
    :cond_4
    :goto_0
    const-string/jumbo v0, "TangramDownloaderConfigure_stub  register downloader invalid params"

    .line 81
    .line 82
    .line 83
    invoke-static {v0}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method
