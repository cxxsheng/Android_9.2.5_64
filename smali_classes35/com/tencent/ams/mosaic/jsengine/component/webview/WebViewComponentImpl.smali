.class public Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;
.super Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponent;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private d:Lcom/tencent/ams/mosaic/jsengine/component/webview/MosaicWebView;

.field private e:Z

.field private f:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;FF)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/ams/mosaic/jsengine/component/BasicComponent;-><init>(Landroid/content/Context;Ljava/lang/String;FF)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    const/4 v2, 0x5

    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    aput-object p0, v2, v3

    .line 20
    .line 21
    aput-object p1, v2, v1

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    aput-object p2, v2, p1

    .line 25
    .line 26
    const/4 p1, 0x3

    .line 27
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->e:Z

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->f:Landroid/content/Context;

    .line 47
    .line 48
    return-void
.end method

.method static synthetic o(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;)Lcom/tencent/ams/mosaic/jsengine/component/webview/MosaicWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->d:Lcom/tencent/ams/mosaic/jsengine/component/webview/MosaicWebView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;Lcom/tencent/ams/mosaic/jsengine/component/webview/MosaicWebView;)Lcom/tencent/ams/mosaic/jsengine/component/webview/MosaicWebView;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->d:Lcom/tencent/ams/mosaic/jsengine/component/webview/MosaicWebView;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic r(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->f:Landroid/content/Context;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->u(Landroid/webkit/WebView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic t(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->e:Z

    .line 2
    .line 3
    return p0
.end method

.method private u(Landroid/webkit/WebView;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Landroid/view/ViewGroup;

    .line 12
    .line 13
    const/high16 v0, 0x60000

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method


# virtual methods
.method public canGoBack(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$9;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$9;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public canGoForward(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$11;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$11;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public evaluateJavaScript(Ljava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "script: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "WebViewComponentImpl"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$13;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$13;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;Ljava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public getUserAgent(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$5;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$5;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public getView()Landroid/view/View;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Landroid/view/View;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->d:Lcom/tencent/ams/mosaic/jsengine/component/webview/MosaicWebView;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_1
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/common/thread/a;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-direct {v0, v1}, Lcom/tencent/ams/mosaic/jsengine/common/thread/a;-><init>(I)V

    .line 28
    .line 29
    .line 30
    new-array v1, v1, [Lcom/tencent/ams/mosaic/jsengine/component/webview/MosaicWebView;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x0

    .line 34
    aput-object v2, v1, v3

    .line 35
    .line 36
    new-instance v2, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$1;

    .line 37
    .line 38
    invoke-direct {v2, p0, v1, v0}, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$1;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;[Lcom/tencent/ams/mosaic/jsengine/component/webview/MosaicWebView;Lcom/tencent/ams/mosaic/jsengine/common/thread/a;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/ams/mosaic/jsengine/common/thread/a;->await()V

    .line 45
    .line 46
    .line 47
    aget-object v0, v1, v3

    .line 48
    .line 49
    return-object v0
.end method

.method public goBack()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$10;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$10;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public goForward()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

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
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$12;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$12;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public loadUrlWithString(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "loadUrlWithString: "

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "WebViewComponentImpl"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$6;

    .line 42
    .line 43
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$6;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public platformViewEvent(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$3;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$3;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public reload()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$7;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$7;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setJSEngine(Lcom/tencent/ams/mosaic/jsengine/a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    invoke-super {p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/ComponentBase;->setJSEngine(Lcom/tencent/ams/mosaic/jsengine/a;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$2;

    .line 20
    .line 21
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$2;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;Lcom/tencent/ams/mosaic/jsengine/a;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setScrollChangeNotiDurationMS(J)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;J)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$14;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$14;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;J)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public setScrollEnabled(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->e:Z

    .line 17
    .line 18
    return-void
.end method

.method public setUserAgent(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "setUserAgent: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "WebViewComponentImpl"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0}, Lcom/tencent/ams/mosaic/utils/f;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$4;

    .line 41
    .line 42
    invoke-direct {v0, p0, p1}, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$4;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public stopLoading()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$8;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl$8;-><init>(Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/ams/mosaic/utils/MosaicUtils;->I(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method protected tag()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponentImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "WebViewComponentImpl"

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
