.class public Lcom/tencent/webbundle/sdk/WebBundle;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/webbundle/sdk/IStateHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/webbundle/sdk/WebBundle$WebBundleInterface;,
        Lcom/tencent/webbundle/sdk/WebBundle$PreloadStateListener;,
        Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/tencent/webbundle/sdk/IStateHolder<",
        "Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final TAG:Ljava/lang/String; = "WebBundle.WebBundle"


# instance fields
.field private mBizId:Ljava/lang/String;

.field private final mContext:Landroid/content/MutableContextWrapper;

.field private mListeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/webbundle/sdk/WebBundle$PreloadStateListener;",
            ">;"
        }
    .end annotation
.end field

.field private mPreloadState:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

.field private final mPreloadTimeOutChecker:Ljava/lang/Runnable;

.field private final mWebBundleInterface:Lcom/tencent/webbundle/sdk/WebBundle$WebBundleInterface;

.field private preloadUrl:Ljava/lang/String;

.field private realUrl:Ljava/lang/String;

.field private webView:Lcom/tencent/webbundle/sdk/IWebBundleWebView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundle;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundleInterface;

    .line 20
    .line 21
    invoke-direct {v0, p0, p0}, Lcom/tencent/webbundle/sdk/WebBundle$WebBundleInterface;-><init>(Lcom/tencent/webbundle/sdk/WebBundle;Lcom/tencent/webbundle/sdk/IStateHolder;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle;->mWebBundleInterface:Lcom/tencent/webbundle/sdk/WebBundle$WebBundleInterface;

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;->INIT:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle;->mPreloadState:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 29
    .line 30
    new-instance v0, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle;->mListeners:Ljava/util/ArrayList;

    .line 36
    .line 37
    const-string/jumbo v0, ""

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle;->preloadUrl:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle;->realUrl:Ljava/lang/String;

    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    iput-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle;->webView:Lcom/tencent/webbundle/sdk/IWebBundleWebView;

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/webbundle/sdk/WebBundle$1;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/webbundle/sdk/WebBundle$1;-><init>(Lcom/tencent/webbundle/sdk/WebBundle;)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle;->mPreloadTimeOutChecker:Ljava/lang/Runnable;

    .line 53
    .line 54
    new-instance v0, Landroid/content/MutableContextWrapper;

    .line 55
    .line 56
    invoke-direct {v0, p1}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle;->mContext:Landroid/content/MutableContextWrapper;

    .line 60
    .line 61
    iput-object p2, p0, Lcom/tencent/webbundle/sdk/WebBundle;->mBizId:Ljava/lang/String;

    .line 62
    .line 63
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/webbundle/sdk/WebBundle;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/webbundle/sdk/WebBundle;->mBizId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/tencent/webbundle/sdk/WebBundle;)Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/webbundle/sdk/WebBundle;->mPreloadState:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/webbundle/sdk/WebBundle;Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;)Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/webbundle/sdk/WebBundle;->mPreloadState:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lcom/tencent/webbundle/sdk/WebBundle;Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/webbundle/sdk/WebBundle;->notifyPreloadStateChanged(Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/tencent/webbundle/sdk/WebBundle;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/webbundle/sdk/WebBundle;->mPreloadTimeOutChecker:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/tencent/webbundle/sdk/WebBundle;)Landroid/content/MutableContextWrapper;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/webbundle/sdk/WebBundle;->mContext:Landroid/content/MutableContextWrapper;

    .line 2
    .line 3
    return-object p0
.end method

.method private notifyPreloadStateChanged(Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;)V
    .locals 2
    .param p1    # Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/tencent/webbundle/sdk/WebBundle;->mListeners:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/webbundle/sdk/WebBundle;->mListeners:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/webbundle/sdk/WebBundle$PreloadStateListener;

    .line 17
    .line 18
    invoke-interface {v1, p0, p1}, Lcom/tencent/webbundle/sdk/WebBundle$PreloadStateListener;->onStateChange(Lcom/tencent/webbundle/sdk/WebBundle;Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundle;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/webbundle/sdk/ThreadManager;->getUiHandler()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p0, Lcom/tencent/webbundle/sdk/WebBundle;->mPreloadTimeOutChecker:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle;->mContext:Landroid/content/MutableContextWrapper;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p0, v0}, Lcom/tencent/webbundle/sdk/WebBundle;->resetContext(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle;->webView:Lcom/tencent/webbundle/sdk/IWebBundleWebView;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {v0}, Lcom/tencent/webbundle/sdk/IWebBundleWebView;->destroy()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    iput-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle;->webView:Lcom/tencent/webbundle/sdk/IWebBundleWebView;

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle;->mListeners:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public forceStop(Ljava/lang/String;)V
    .locals 4
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundle;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/webbundle/sdk/WebBundle;->getPreloadState()Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v2, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;->SUCCESS:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 21
    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle;->mBizId:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/webbundle/sdk/WebBundleManager;->getInstance(Ljava/lang/String;)Lcom/tencent/webbundle/sdk/WebBundleManager;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-array v1, v1, [Ljava/lang/String;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const-string/jumbo v3, "stop preloading webbundle because "

    .line 34
    .line 35
    .line 36
    aput-object v3, v1, v2

    .line 37
    .line 38
    const/4 v2, 0x1

    .line 39
    aput-object p1, v1, v2

    .line 40
    .line 41
    const/4 p1, 0x3

    .line 42
    const-string/jumbo v2, "WebBundle.WebBundle"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/webbundle/sdk/WebBundleManager;->log(ILjava/lang/String;[Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;->FAILED:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lcom/tencent/webbundle/sdk/WebBundle;->setPreloadState(Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public getPreloadState()Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;
    .locals 3

    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundle;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    return-object v0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle;->mPreloadState:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    return-object v0
.end method

.method public bridge synthetic getPreloadState()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/webbundle/sdk/WebBundle;->getPreloadState()Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    move-result-object v0

    return-object v0
.end method

.method public getPreloadUrl()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundle;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle;->preloadUrl:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getRealUrl()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundle;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle;->realUrl:Ljava/lang/String;

    .line 21
    .line 22
    return-object v0
.end method

.method public getWebView()Lcom/tencent/webbundle/sdk/IWebBundleWebView;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundle;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/tencent/webbundle/sdk/IWebBundleWebView;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle;->webView:Lcom/tencent/webbundle/sdk/IWebBundleWebView;

    .line 21
    .line 22
    return-object v0
.end method

.method public resetContext(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundle;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle;->mContext:Landroid/content/MutableContextWrapper;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public setPreloadState(Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;)V
    .locals 3
    .param p1    # Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundle;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/tencent/webbundle/sdk/WebBundle$4;

    invoke-direct {v0, p0, p1}, Lcom/tencent/webbundle/sdk/WebBundle$4;-><init>(Lcom/tencent/webbundle/sdk/WebBundle;Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;)V

    invoke-static {v0}, Lcom/tencent/webbundle/sdk/ThreadManager;->executeOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public bridge synthetic setPreloadState(Ljava/lang/Object;)V
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    invoke-virtual {p0, p1}, Lcom/tencent/webbundle/sdk/WebBundle;->setPreloadState(Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;)V

    return-void
.end method

.method public startPreload(Ljava/lang/String;Lorg/json/JSONObject;Lcom/tencent/webbundle/sdk/WebBundle$PreloadStateListener;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundle;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const-string/jumbo v0, "startPreload"

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/webbundle/sdk/ThreadManager;->checkMainThread(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle;->mBizId:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/webbundle/sdk/WebBundleManager;->getInstance(Ljava/lang/String;)Lcom/tencent/webbundle/sdk/WebBundleManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/tencent/webbundle/sdk/WebBundleManager;->getRuntime()Lcom/tencent/webbundle/sdk/IWebBundleRuntime;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/webbundle/sdk/ThreadManager;->getUiHandler()Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance p2, Lcom/tencent/webbundle/sdk/WebBundle$2;

    .line 44
    .line 45
    invoke-direct {p2, p0}, Lcom/tencent/webbundle/sdk/WebBundle$2;-><init>(Lcom/tencent/webbundle/sdk/WebBundle;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iput-object p1, p0, Lcom/tencent/webbundle/sdk/WebBundle;->preloadUrl:Ljava/lang/String;

    .line 53
    .line 54
    if-eqz p3, :cond_2

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/webbundle/sdk/WebBundle;->mListeners:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    :cond_2
    iget-object p3, p0, Lcom/tencent/webbundle/sdk/WebBundle;->mBizId:Ljava/lang/String;

    .line 62
    .line 63
    invoke-static {p3}, Lcom/tencent/webbundle/sdk/WebBundleManager;->getInstance(Ljava/lang/String;)Lcom/tencent/webbundle/sdk/WebBundleManager;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p3}, Lcom/tencent/webbundle/sdk/WebBundleManager;->getConfig()Lcom/tencent/webbundle/sdk/WebBundleConfig;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    if-eqz p3, :cond_3

    .line 72
    .line 73
    invoke-virtual {p3}, Lcom/tencent/webbundle/sdk/WebBundleConfig;->getPreloadTimeoutLimit()J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    goto :goto_0

    .line 78
    :cond_3
    const-wide/16 v2, 0x3a98

    .line 79
    .line 80
    :goto_0
    invoke-static {}, Lcom/tencent/webbundle/sdk/ThreadManager;->getUiHandler()Landroid/os/Handler;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    iget-object v4, p0, Lcom/tencent/webbundle/sdk/WebBundle;->mPreloadTimeOutChecker:Ljava/lang/Runnable;

    .line 85
    .line 86
    invoke-virtual {p3, v4, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 87
    .line 88
    .line 89
    sget-object p3, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;->CREATE_WEBVIEW:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 90
    .line 91
    invoke-virtual {p0, p3}, Lcom/tencent/webbundle/sdk/WebBundle;->setPreloadState(Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;)V

    .line 92
    .line 93
    .line 94
    iget-object p3, p0, Lcom/tencent/webbundle/sdk/WebBundle;->mContext:Landroid/content/MutableContextWrapper;

    .line 95
    .line 96
    invoke-virtual {v0, p3}, Lcom/tencent/webbundle/sdk/IWebBundleRuntime;->createWebView(Landroid/content/Context;)Lcom/tencent/webbundle/sdk/IWebBundleWebView;

    .line 97
    .line 98
    .line 99
    move-result-object p3

    .line 100
    iput-object p3, p0, Lcom/tencent/webbundle/sdk/WebBundle;->webView:Lcom/tencent/webbundle/sdk/IWebBundleWebView;

    .line 101
    .line 102
    const/4 v0, 0x1

    .line 103
    if-eqz p3, :cond_4

    .line 104
    .line 105
    invoke-interface {p3, v0}, Lcom/tencent/webbundle/sdk/IWebBundleWebView;->enableJavaScript(Z)V

    .line 106
    .line 107
    .line 108
    iget-object p3, p0, Lcom/tencent/webbundle/sdk/WebBundle;->webView:Lcom/tencent/webbundle/sdk/IWebBundleWebView;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/tencent/webbundle/sdk/WebBundle;->mWebBundleInterface:Lcom/tencent/webbundle/sdk/WebBundle$WebBundleInterface;

    .line 111
    .line 112
    const-string/jumbo v3, "webbundle"

    .line 113
    .line 114
    .line 115
    invoke-interface {p3, v2, v3}, Lcom/tencent/webbundle/sdk/IWebBundleWebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iget-object p3, p0, Lcom/tencent/webbundle/sdk/WebBundle;->webView:Lcom/tencent/webbundle/sdk/IWebBundleWebView;

    .line 119
    .line 120
    new-instance v2, Lcom/tencent/webbundle/sdk/WebBundle$3;

    .line 121
    .line 122
    invoke-direct {v2, p0, p2}, Lcom/tencent/webbundle/sdk/WebBundle$3;-><init>(Lcom/tencent/webbundle/sdk/WebBundle;Lorg/json/JSONObject;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {p3, v2}, Lcom/tencent/webbundle/sdk/IWebBundleWebView;->setOnPageFinishedListener(Lcom/tencent/webbundle/sdk/IWebBundleWebView$OnPageFinishedListener;)V

    .line 126
    .line 127
    .line 128
    sget-object p2, Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;->LOAD_PAGE:Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;

    .line 129
    .line 130
    invoke-virtual {p0, p2}, Lcom/tencent/webbundle/sdk/WebBundle;->setPreloadState(Lcom/tencent/webbundle/sdk/WebBundle$WebBundlePreloadState;)V

    .line 131
    .line 132
    .line 133
    iget-object p2, p0, Lcom/tencent/webbundle/sdk/WebBundle;->webView:Lcom/tencent/webbundle/sdk/IWebBundleWebView;

    .line 134
    .line 135
    invoke-interface {p2, p1}, Lcom/tencent/webbundle/sdk/IWebBundleWebView;->loadUrl(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_4
    iget-object p1, p0, Lcom/tencent/webbundle/sdk/WebBundle;->mBizId:Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {p1}, Lcom/tencent/webbundle/sdk/WebBundleManager;->getInstance(Ljava/lang/String;)Lcom/tencent/webbundle/sdk/WebBundleManager;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    new-array p2, v1, [Ljava/lang/String;

    .line 145
    .line 146
    const/4 p3, 0x0

    .line 147
    const-string/jumbo v2, "[preload][step 1][#"

    .line 148
    .line 149
    .line 150
    aput-object v2, p2, p3

    .line 151
    .line 152
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 153
    .line 154
    .line 155
    move-result p3

    .line 156
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p3

    .line 160
    aput-object p3, p2, v0

    .line 161
    .line 162
    const/4 p3, 0x2

    .line 163
    const-string/jumbo v0, "] init webview finish.."

    .line 164
    .line 165
    .line 166
    aput-object v0, p2, p3

    .line 167
    .line 168
    const-string/jumbo p3, "WebBundle.WebBundle"

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v1, p3, p2}, Lcom/tencent/webbundle/sdk/WebBundleManager;->log(ILjava/lang/String;[Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public use(Lorg/json/JSONObject;)V
    .locals 4
    .param p1    # Lorg/json/JSONObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/webbundle/sdk/WebBundle;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "use"

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/webbundle/sdk/ThreadManager;->checkMainThread(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v0, "data"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-string/jumbo v2, ""

    .line 37
    .line 38
    .line 39
    :goto_0
    iget-object v3, p0, Lcom/tencent/webbundle/sdk/WebBundle;->mWebBundleInterface:Lcom/tencent/webbundle/sdk/WebBundle$WebBundleInterface;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Lcom/tencent/webbundle/sdk/WebBundle$WebBundleInterface;->setJson(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "url"

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    iput-object v2, p0, Lcom/tencent/webbundle/sdk/WebBundle;->realUrl:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/webbundle/sdk/WebBundle;->webView:Lcom/tencent/webbundle/sdk/IWebBundleWebView;

    .line 57
    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const-string/jumbo v2, "vashybrid_bundle_message"

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    invoke-interface {v0, v2, p1, v3}, Lcom/tencent/webbundle/sdk/IWebBundleWebView;->dispatchJsEvent(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object p1, p0, Lcom/tencent/webbundle/sdk/WebBundle;->mBizId:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {p1}, Lcom/tencent/webbundle/sdk/WebBundleManager;->getInstance(Ljava/lang/String;)Lcom/tencent/webbundle/sdk/WebBundleManager;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const/4 v0, 0x6

    .line 74
    new-array v0, v0, [Ljava/lang/String;

    .line 75
    .line 76
    const/4 v2, 0x0

    .line 77
    const-string/jumbo v3, "[use][step 1][#"

    .line 78
    .line 79
    .line 80
    aput-object v3, v0, v2

    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/4 v3, 0x1

    .line 91
    aput-object v2, v0, v3

    .line 92
    .line 93
    const/4 v2, 0x2

    .line 94
    const-string/jumbo v3, "] send message to h5 for push view. url = "

    .line 95
    .line 96
    .line 97
    aput-object v3, v0, v2

    .line 98
    .line 99
    iget-object v2, p0, Lcom/tencent/webbundle/sdk/WebBundle;->realUrl:Ljava/lang/String;

    .line 100
    .line 101
    const/4 v3, 0x3

    .line 102
    aput-object v2, v0, v3

    .line 103
    .line 104
    const-string/jumbo v2, ", data = "

    .line 105
    .line 106
    .line 107
    aput-object v2, v0, v1

    .line 108
    .line 109
    iget-object v1, p0, Lcom/tencent/webbundle/sdk/WebBundle;->mWebBundleInterface:Lcom/tencent/webbundle/sdk/WebBundle$WebBundleInterface;

    .line 110
    .line 111
    invoke-static {v1}, Lcom/tencent/webbundle/sdk/WebBundle$WebBundleInterface;->access$100(Lcom/tencent/webbundle/sdk/WebBundle$WebBundleInterface;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/4 v2, 0x5

    .line 116
    aput-object v1, v0, v2

    .line 117
    .line 118
    const-string/jumbo v1, "WebBundle.WebBundle"

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v3, v1, v0}, Lcom/tencent/webbundle/sdk/WebBundleManager;->log(ILjava/lang/String;[Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method
