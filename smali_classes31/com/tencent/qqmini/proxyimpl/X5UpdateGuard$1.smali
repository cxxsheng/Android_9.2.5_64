.class Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$1;->this$0:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$1;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$1;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$1;->g(ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$1;->f()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic e()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$1;->this$0:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->i(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$1;->this$0:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->j(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic g(ZI)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$1;->this$0:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->c(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$1;->this$0:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->c(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-interface {v1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->k(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;Landroid/content/Context;ZI)V

    .line 20
    .line 21
    .line 22
    :cond_0
    if-eqz p1, :cond_1

    .line 23
    .line 24
    new-instance p1, Lcom/tencent/qqmini/proxyimpl/co;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/proxyimpl/co;-><init>(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$1;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/appbrand/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    new-instance p1, Lcom/tencent/qqmini/proxyimpl/cp;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/proxyimpl/cp;-><init>(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$1;)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lcom/tencent/mobileqq/mini/appbrand/utils/AppBrandTask;->runTaskOnUiThread(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    const-string/jumbo v0, "timeout!"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "minisdk_X5UpdateGuard"

    .line 5
    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$1;->this$0:Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;->c(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Lcom/tencent/qqmini/proxyimpl/cn;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/proxyimpl/cn;-><init>(Lcom/tencent/qqmini/proxyimpl/X5UpdateGuard$1;)V

    .line 24
    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-static {v0, v3, v2, v2, v1}, Lcom/tencent/smtt/sdk/TbsDownloader;->needDownload(Landroid/content/Context;ZZZLcom/tencent/smtt/sdk/TbsDownloader$TbsDownloaderCallback;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method
