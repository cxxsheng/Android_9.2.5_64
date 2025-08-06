.class public Ltv3/p;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/smtt/sdk/TbsListener;


# instance fields
.field private a:Landroid/content/Context;

.field private b:Landroid/os/Handler;

.field private final c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ltv3/k;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ltv3/k;-><init>(Ltv3/p;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ltv3/p;->c:Ljava/lang/Runnable;

    .line 10
    .line 11
    iput-object p1, p0, Ltv3/p;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ThreadManager;->getUIHandler()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Ltv3/p;->b:Landroid/os/Handler;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic a(Ltv3/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltv3/p;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ltv3/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltv3/p;->h()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Ltv3/p;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ltv3/p;->i(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ltv3/p;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Ltv3/p;->g(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Ltv3/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ltv3/p;->k()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic g(ZI)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v0, "startDownload, version: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string/jumbo p2, "Mini-X5Updater"

    .line 22
    .line 23
    .line 24
    invoke-static {p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Ltv3/p;->b:Landroid/os/Handler;

    .line 28
    .line 29
    iget-object p2, p0, Ltv3/p;->c:Ljava/lang/Runnable;

    .line 30
    .line 31
    const-wide/16 v0, 0x3a98

    .line 32
    .line 33
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lcom/tencent/smtt/sdk/QbSdk;->setTbsListener(Lcom/tencent/smtt/sdk/TbsListener;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Ltv3/p;->a:Landroid/content/Context;

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-static {p1, p2}, Lcom/tencent/smtt/sdk/TbsDownloader;->startDownload(Landroid/content/Context;Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-object p1, p0, Ltv3/p;->b:Landroid/os/Handler;

    .line 47
    .line 48
    new-instance p2, Ltv3/l;

    .line 49
    .line 50
    invoke-direct {p2, p0}, Ltv3/l;-><init>(Ltv3/p;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method private synthetic h()V
    .locals 4

    .line 1
    iget-object v0, p0, Ltv3/p;->a:Landroid/content/Context;

    .line 2
    .line 3
    new-instance v1, Ltv3/m;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ltv3/m;-><init>(Ltv3/p;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x1

    .line 10
    invoke-static {v0, v2, v3, v3, v1}, Lcom/tencent/smtt/sdk/TbsDownloader;->needDownload(Landroid/content/Context;ZZZLcom/tencent/smtt/sdk/TbsDownloader$TbsDownloaderCallback;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic i(ZI)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Ltv3/p;->b:Landroid/os/Handler;

    .line 4
    .line 5
    new-instance p2, Ltv3/n;

    .line 6
    .line 7
    invoke-direct {p2, p0}, Ltv3/n;-><init>(Ltv3/p;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object p1, p0, Ltv3/p;->b:Landroid/os/Handler;

    .line 15
    .line 16
    new-instance p2, Ltv3/l;

    .line 17
    .line 18
    invoke-direct {p2, p0}, Ltv3/l;-><init>(Ltv3/p;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private j()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Mini-X5Updater"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "x5 update failed."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private k()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Mini-X5Updater"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "x5 already up to date."

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public f()V
    .locals 4

    .line 1
    const-string/jumbo v0, "Mini-X5Updater"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "checkUpdate"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ltv3/p;->a:Landroid/content/Context;

    .line 11
    .line 12
    new-instance v1, Ltv3/o;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Ltv3/o;-><init>(Ltv3/p;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {v0, v2, v3, v3, v1}, Lcom/tencent/smtt/sdk/TbsDownloader;->needDownload(Landroid/content/Context;ZZZLcom/tencent/smtt/sdk/TbsDownloader$TbsDownloaderCallback;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onDownloadFinish(I)V
    .locals 1

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ltv3/p;->b:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v0, p0, Ltv3/p;->c:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p1, "Mini-X5Updater"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "x5 has been downloaded"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onDownloadProgress(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onInstallFinish(I)V
    .locals 1

    .line 1
    const/16 v0, 0xc8

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Ltv3/p;->b:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v0, p0, Ltv3/p;->c:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Ltv3/p;->b:Landroid/os/Handler;

    .line 13
    .line 14
    new-instance v0, Ltv3/l;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Ltv3/l;-><init>(Ltv3/p;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
