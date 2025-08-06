.class Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->v(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

.field final synthetic e:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$b;->e:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$b;->d:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$b;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$b;->d(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$b;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$b;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$b;->f(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic d(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$b;->e:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {v0, p1}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->l(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$b;->e:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->j(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic f(Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;ZI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$b;->e:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1, p2, p3}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->k(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;Landroid/content/Context;ZI)V

    .line 8
    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$b;->e:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;

    .line 13
    .line 14
    invoke-static {p2}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->d(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;)Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    iget-object p3, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$b;->e:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;

    .line 19
    .line 20
    invoke-static {p3}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->f(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;)Ljava/lang/Runnable;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const-wide/16 v0, 0x3a98

    .line 25
    .line 26
    invoke-virtual {p2, p3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$b;->e:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;

    .line 30
    .line 31
    invoke-static {p2}, Lcom/tencent/smtt/sdk/QbSdk;->setTbsListener(Lcom/tencent/smtt/sdk/TbsListener;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    const/4 p3, 0x1

    .line 39
    invoke-static {p2, p3}, Lcom/tencent/smtt/sdk/TbsDownloader;->startDownload(Landroid/content/Context;Z)V

    .line 40
    .line 41
    .line 42
    new-instance p2, Lcom/tencent/qqmini/proxyimpl/cr;

    .line 43
    .line 44
    invoke-direct {p2, p0, p1}, Lcom/tencent/qqmini/proxyimpl/cr;-><init>(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$b;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p2}, Lcom/tencent/mobileqq/mini/appbrand/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$b;->e:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->h(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    new-instance p1, Lcom/tencent/qqmini/proxyimpl/cs;

    .line 57
    .line 58
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/proxyimpl/cs;-><init>(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$b;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/appbrand/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    :goto_0
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    .line 1
    const/4 p1, 0x2

    .line 2
    const-string/jumbo p2, "confirm"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "minisdk_X5UpdateGuard"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$b;->d:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 12
    .line 13
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p2, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$b;->d:Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/qqmini/proxyimpl/cq;

    .line 20
    .line 21
    invoke-direct {v0, p0, p2}, Lcom/tencent/qqmini/proxyimpl/cq;-><init>(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$b;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    const/4 v1, 0x1

    .line 26
    invoke-static {p1, p2, v1, v1, v0}, Lcom/tencent/smtt/sdk/TbsDownloader;->needDownload(Landroid/content/Context;ZZZLcom/tencent/smtt/sdk/TbsDownloader$TbsDownloaderCallback;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method
