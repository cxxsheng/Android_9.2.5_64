.class Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowForOnlineStatusLoadingView$a;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/component/network/downloader/Downloader$DownloadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowForOnlineStatusLoadingView;->b1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowForOnlineStatusLoadingView;


# direct methods
.method constructor <init>(Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowForOnlineStatusLoadingView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowForOnlineStatusLoadingView$a;->a:Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowForOnlineStatusLoadingView;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowForOnlineStatusLoadingView$a;Lorg/libpag/PAGView;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowForOnlineStatusLoadingView$a;->c(Lorg/libpag/PAGView;)Lkotlin/Unit;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowForOnlineStatusLoadingView$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowForOnlineStatusLoadingView$a;->d()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic c(Lorg/libpag/PAGView;)Lkotlin/Unit;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowForOnlineStatusLoadingView$a;->a:Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowForOnlineStatusLoadingView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowForOnlineStatusLoadingView;->V0(Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowForOnlineStatusLoadingView;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/util/PagViewMonitor;->Load(Ljava/lang/String;)Lorg/libpag/PAGFile;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v0}, Lorg/libpag/PAGView;->setComposition(Lorg/libpag/PAGComposition;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p1, v0}, Lorg/libpag/PAGView;->setRepeatCount(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lorg/libpag/PAGView;->play()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return-object p1
.end method

.method private synthetic d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowForOnlineStatusLoadingView$a;->a:Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowForOnlineStatusLoadingView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowForOnlineStatusLoadingView;->W0(Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowForOnlineStatusLoadingView;)Lcom/tencent/mobileqq/vas/ui/VasPagView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/mobileqq/vas/ui/VasPagView;->api()Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/tencent/aelight/camera/ae/flashshow/zshow/k;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/k;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowForOnlineStatusLoadingView$a;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;->postAction(Lkotlin/jvm/functions/Function1;)Lcom/tencent/mobileqq/vas/ui/IVasPagViewApi;

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public onDownloadCanceled(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "downloadLoadingPAG onDownloadCanceled"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "WinkZShowForOnlineStatusLoadingView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDownloadFailed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo p2, "downloadLoadingPAG onDownloadFailed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v0, "WinkZShowForOnlineStatusLoadingView"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onDownloadProgress(Ljava/lang/String;JF)V
    .locals 0

    .line 1
    return-void
.end method

.method public onDownloadSucceed(Ljava/lang/String;Lcom/tencent/component/network/downloader/DownloadResult;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "downloadLoadingPAG onDownloadSucceed"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "WinkZShowForOnlineStatusLoadingView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance p2, Lcom/tencent/aelight/camera/ae/flashshow/zshow/j;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lcom/tencent/aelight/camera/ae/flashshow/zshow/j;-><init>(Lcom/tencent/aelight/camera/ae/flashshow/zshow/WinkZShowForOnlineStatusLoadingView$a;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method
