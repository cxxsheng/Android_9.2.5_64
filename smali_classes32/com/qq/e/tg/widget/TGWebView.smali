.class public Lcom/qq/e/tg/widget/TGWebView;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qq/e/tg/widget/TGWebView$Builder;
    }
.end annotation


# instance fields
.field private a:Lcom/qq/e/comm/pi/ITGWebView;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qq/e/tg/widget/TGWebView;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic a(Lcom/qq/e/tg/widget/TGWebView;Lcom/qq/e/tg/widget/TGWebView$Builder;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/qq/e/tg/widget/TGWebView$Builder;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppStatus()Lcom/qq/e/comm/managers/status/APPStatus;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/GDTADManager;->getAppStatus()Lcom/qq/e/comm/managers/status/APPStatus;

    move-result-object v0

    invoke-virtual {v0}, Lcom/qq/e/comm/managers/status/APPStatus;->getAPPID()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/qq/e/tg/widget/TGWebView$Builder;->c:Ljava/lang/String;

    :cond_0
    invoke-direct {p0, p1}, Lcom/qq/e/tg/widget/TGWebView;->a(Lcom/qq/e/tg/widget/TGWebView$Builder;)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lcom/qq/e/tg/widget/TGWebView$1;

    invoke-direct {v1, p0, p1}, Lcom/qq/e/tg/widget/TGWebView$1;-><init>(Lcom/qq/e/tg/widget/TGWebView;Lcom/qq/e/tg/widget/TGWebView$Builder;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method private a(Lcom/qq/e/tg/widget/TGWebView$Builder;)Z
    .locals 4

    .line 2
    const/4 v0, 0x0

    if-nez p1, :cond_0

    const-string/jumbo p1, "init ITGWebView failed, builder is null"

    :goto_0
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    return v0

    :cond_0
    iget-object v1, p1, Lcom/qq/e/tg/widget/TGWebView$Builder;->b:Ljava/lang/ref/WeakReference;

    if-nez v1, :cond_1

    const-string/jumbo p1, "init ITGWebView failed, context is null"

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p1, Lcom/qq/e/tg/widget/TGWebView$Builder;->c:Ljava/lang/String;

    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/qq/e/comm/managers/GDTADManager;->initWith(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    :try_start_0
    invoke-static {}, Lcom/qq/e/comm/managers/GDTADManager;->getInstance()Lcom/qq/e/comm/managers/GDTADManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/qq/e/comm/managers/GDTADManager;->getPM()Lcom/qq/e/comm/managers/plugin/PM;

    move-result-object v2

    const-string/jumbo v3, "base"

    invoke-virtual {v2, v3}, Lcom/qq/e/comm/managers/plugin/PM;->getPOFactory(Ljava/lang/String;)Lcom/qq/e/comm/pi/POFactory;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string/jumbo v3, "tangram_web_view"

    invoke-interface {v2, v1, v3}, Lcom/qq/e/comm/pi/POFactory;->getTangramWidget(Landroid/content/Context;Ljava/lang/String;)Lcom/qq/e/comm/pi/TangramWidget;

    move-result-object v1

    instance-of v2, v1, Lcom/qq/e/comm/pi/ITGWebView;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/qq/e/comm/pi/ITGWebView;

    iput-object v1, p0, Lcom/qq/e/tg/widget/TGWebView;->a:Lcom/qq/e/comm/pi/ITGWebView;

    iget-object v2, p1, Lcom/qq/e/tg/widget/TGWebView$Builder;->a:Lcom/qq/e/comm/pi/TGWebViewListener;

    invoke-interface {v1, v2}, Lcom/qq/e/comm/pi/ITGWebView;->setInnerWebViewListener(Lcom/qq/e/comm/pi/TGWebViewListener;)V

    iget-object v1, p0, Lcom/qq/e/tg/widget/TGWebView;->a:Lcom/qq/e/comm/pi/ITGWebView;

    iget-object v2, p1, Lcom/qq/e/tg/widget/TGWebView$Builder;->e:Ljava/lang/String;

    iget-object p1, p1, Lcom/qq/e/tg/widget/TGWebView$Builder;->d:Ljava/lang/String;

    invoke-interface {v1, v2, p1}, Lcom/qq/e/comm/pi/ITGWebView;->bindAdData(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/qq/e/tg/widget/TGWebView;->a:Lcom/qq/e/comm/pi/ITGWebView;

    invoke-interface {p1}, Lcom/qq/e/comm/pi/ITGWebView;->create()V
    :try_end_0
    .catch Lcom/qq/e/comm/managers/plugin/a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    return p1

    :catchall_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :catch_0
    const-string/jumbo p1, "init ITGWebView failed with pe exception"

    :goto_1
    invoke-static {p1}, Lcom/qq/e/comm/util/GDTLogger;->e(Ljava/lang/String;)V

    :cond_2
    return v0
.end method

.method static synthetic b(Lcom/qq/e/tg/widget/TGWebView;Lcom/qq/e/tg/widget/TGWebView$Builder;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/qq/e/tg/widget/TGWebView;->a(Lcom/qq/e/tg/widget/TGWebView$Builder;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public canGoBack()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/widget/TGWebView;->a:Lcom/qq/e/comm/pi/ITGWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/ITGWebView;->canGoBack()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public destroySafely()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/widget/TGWebView;->a:Lcom/qq/e/comm/pi/ITGWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/ITGWebView;->destroySafely()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/widget/TGWebView;->a:Lcom/qq/e/comm/pi/ITGWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Lcom/qq/e/comm/pi/ITGWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/widget/TGWebView;->a:Lcom/qq/e/comm/pi/ITGWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/ITGWebView;->getView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public goBack()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/widget/TGWebView;->a:Lcom/qq/e/comm/pi/ITGWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/ITGWebView;->goBack()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/widget/TGWebView;->a:Lcom/qq/e/comm/pi/ITGWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2, p3}, Lcom/qq/e/comm/pi/ITGWebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/widget/TGWebView;->a:Lcom/qq/e/comm/pi/ITGWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move-object v2, p2

    .line 7
    move-object v3, p3

    .line 8
    move-object v4, p4

    .line 9
    move-object v5, p5

    .line 10
    invoke-interface/range {v0 .. v5}, Lcom/qq/e/comm/pi/ITGWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/widget/TGWebView;->a:Lcom/qq/e/comm/pi/ITGWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/qq/e/comm/pi/ITGWebView;->loadUrl(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public pauseTimers()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/widget/TGWebView;->a:Lcom/qq/e/comm/pi/ITGWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/ITGWebView;->pauseTimers()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public reload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/widget/TGWebView;->a:Lcom/qq/e/comm/pi/ITGWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/ITGWebView;->reload()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public resumeTimers()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qq/e/tg/widget/TGWebView;->a:Lcom/qq/e/comm/pi/ITGWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/qq/e/comm/pi/ITGWebView;->resumeTimers()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
