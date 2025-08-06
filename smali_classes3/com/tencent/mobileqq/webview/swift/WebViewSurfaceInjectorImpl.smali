.class public Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/swift/injector/y;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static k:I

.field private static l:Z

.field private static m:Ljava/lang/Boolean;


# instance fields
.field private a:Z

.field private b:I

.field private c:Ljava/lang/String;

.field private d:Z

.field private e:Lcom/tencent/mobileqq/haoliyou/JefsClass$Cancelable;

.field private f:I

.field private g:I

.field private volatile h:Z

.field private i:Ljava/lang/String;

.field private j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x13513

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x1f

    .line 13
    .line 14
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, -0x1

    .line 25
    sput v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->k:I

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    sput-boolean v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->l:Z

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->m:Ljava/lang/Boolean;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->a:Z

    .line 21
    .line 22
    iput v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->b:I

    .line 23
    .line 24
    const-string/jumbo v1, ""

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->c:Ljava/lang/String;

    .line 28
    .line 29
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->d:Z

    .line 30
    .line 31
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->h:Z

    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->i:Ljava/lang/String;

    .line 34
    .line 35
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->j:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method

.method public static synthetic D()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->N()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic F(Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->H(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private H(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string/jumbo v0, "source_from"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lcom/tencent/mobileqq/activity/recent/guidebanner/NewerGuideBannerViewModel;->C1(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private I(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$2;-><init>(Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/16 v2, 0x10

    .line 9
    .line 10
    invoke-static {v0, v2, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private J(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->h:Z

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const-string/jumbo v0, "url"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/webso/e;->E(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$8;

    .line 26
    .line 27
    invoke-direct {v0, p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$8;-><init>(Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-static {v0, p1, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method private L(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V
    .locals 2

    .line 1
    const-string/jumbo p1, "window.OPEN_DATA = [\\s\\S]*window.OPEN_DATA.loadTimes ="

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->j:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {p0, v0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->i:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v0, "window.OPEN_DATA = "

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ""

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->i:Ljava/lang/String;

    .line 23
    .line 24
    const-string/jumbo v0, "window.OPEN_DATA.loadTimes ="

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->i:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->i:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-eqz p1, :cond_0

    .line 44
    .line 45
    new-instance p1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string/jumbo v0, "OPEN_DATA from htmlBody get success: "

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->i:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v0, "WebViewSurfaceInjectorImpl"

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x2

    .line 69
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    return-void
.end method

.method private M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    const/4 p2, 0x0

    .line 16
    invoke-virtual {p1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string/jumbo p1, ""

    .line 22
    .line 23
    .line 24
    :goto_0
    return-object p1
.end method

.method private static synthetic N()V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->sQQBrowserActivityCounter:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 12
    .line 13
    invoke-interface {v1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->isServiceClientBinded()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-class v2, Lcom/tencent/mobileqq/emosm/web/MessengerService;

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->doBindService(Landroid/content/Context;Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    const/4 v0, 0x2

    .line 41
    const-string/jumbo v1, "postBindService real bind"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "WebViewSurfaceInjectorImpl"

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method private static synthetic O()V
    .locals 3

    .line 1
    sget v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->sQQBrowserActivityCounter:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 12
    .line 13
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->doUnbindService(Landroid/content/Context;)V

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    const-string/jumbo v1, "postUnBindService real bind"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "WebViewSurfaceInjectorImpl"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method private P()V
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->isServiceClientBinded()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lcom/tencent/mobileqq/webview/swift/al;

    .line 20
    .line 21
    invoke-direct {v1}, Lcom/tencent/mobileqq/webview/swift/al;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private Q()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/webview/swift/am;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/webview/swift/am;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private R(Lcom/tencent/biz/pubaccount/CustomWebView;Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_2

    .line 3
    .line 4
    iget-object v1, p2, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->S:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 5
    .line 6
    const-string/jumbo v2, ""

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-boolean v4, v1, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c:Z

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    filled-new-array {v2}, [Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, v1, v0, p2}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs4OpenApi(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;I[Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return v3

    .line 24
    :cond_0
    iget-object v1, p2, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->Q:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    iget-object p2, p2, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->Q:Ljava/lang/String;

    .line 33
    .line 34
    filled-new-array {v2}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p1, p2, v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return v3

    .line 42
    :cond_1
    iget-object p1, p2, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->R:Lcom/tencent/mobileqq/webview/nativeapi/a;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    const-class p2, Lcom/tencent/mobileqq/Doraemon/a;

    .line 47
    .line 48
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/webview/util/b;->b(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lcom/tencent/mobileqq/Doraemon/a;

    .line 53
    .line 54
    sget-object p2, Lcom/tencent/mobileqq/Doraemon/c;->a:Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/Doraemon/util/DoraemonUtil;->f(Lcom/tencent/mobileqq/Doraemon/a;Lorg/json/JSONObject;)V

    .line 57
    .line 58
    .line 59
    return v3

    .line 60
    :cond_2
    return v0
.end method

.method private S(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Z)V
    .locals 1

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/webview/swift/component/w;->V(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public A(Lcom/tencent/mobileqq/webview/swift/component/b$b;Landroid/view/View;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->m(Landroid/view/View;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public B(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;ILandroid/content/Intent;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v3

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v5, p1

    .line 31
    .line 32
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1

    .line 43
    :cond_0
    packed-switch p2, :pswitch_data_0

    .line 44
    .line 45
    .line 46
    return v2

    .line 47
    :pswitch_0
    if-nez p3, :cond_1

    .line 48
    .line 49
    return v3

    .line 50
    :cond_1
    const-string/jumbo p2, "callbackSn"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const-string/jumbo v0, "result"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p3

    .line 64
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v2, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    const-string/jumbo v4, "javascript:window.JsBridge&&JsBridge.callback(\'"

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p2, "\',{\'r\':0,\'result\':"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo p2, "});"

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {v0, p2}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :try_start_0
    const-class p2, Lcom/tencent/qzonehub/api/webview/IQzoneWebViewPluginHelper;

    .line 105
    .line 106
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    check-cast p2, Lcom/tencent/qzonehub/api/webview/IQzoneWebViewPluginHelper;

    .line 111
    .line 112
    invoke-interface {p2, p1, p3}, Lcom/tencent/qzonehub/api/webview/IQzoneWebViewPluginHelper;->savePayActionResult(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :catch_0
    move-exception p1

    .line 117
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 118
    .line 119
    .line 120
    move-result p2

    .line 121
    if-eqz p2, :cond_2

    .line 122
    .line 123
    new-instance p2, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    const-string/jumbo p3, "onActivityResult: mPayActionException="

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const-string/jumbo p2, "WebViewSurfaceInjectorImpl"

    .line 146
    .line 147
    .line 148
    invoke-static {p2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    :goto_0
    return v3

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public C(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getUin()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcooperation/pluginbridge/BridgeHelper;->b(Landroid/content/Context;Ljava/lang/String;)Lcooperation/pluginbridge/BridgeHelper;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string/jumbo v1, "buscard_registerNFC"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcooperation/pluginbridge/BridgeHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    const-string/jumbo v1, "true"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lcom/tencent/mobileqq/pluginsdk/ActivityLifecycle;->onPause(Landroid/app/Activity;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->d:Z

    .line 59
    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    invoke-static {}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->getInstance()Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->closeTrace()V

    .line 73
    .line 74
    .line 75
    :cond_3
    return-void
.end method

.method G(ILjava/lang/String;Lmqq/observer/BusinessObserver;Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V
    .locals 2

    .line 1
    new-instance v0, Ltencent/im/opengroup/AppUrlOpenGroup$ReqBody;

    .line 2
    .line 3
    invoke-direct {v0}, Ltencent/im/opengroup/AppUrlOpenGroup$ReqBody;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Ltencent/im/opengroup/AppUrlOpenGroup$ReqBody;->uint32_appid:Lcom/tencent/mobileqq/pb/PBUInt32Field;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/pb/PBUInt32Field;->set(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, v0, Ltencent/im/opengroup/AppUrlOpenGroup$ReqBody;->bytes_url:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 12
    .line 13
    invoke-interface {p4}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Ltencent/im/opengroup/AppUrlOpenGroup$ReqBody;->bytes_param:Lcom/tencent/mobileqq/pb/PBBytesField;

    .line 25
    .line 26
    invoke-static {p2}, Lcom/tencent/mobileqq/pb/ByteStringMicro;->copyFromUtf8(Ljava/lang/String;)Lcom/tencent/mobileqq/pb/ByteStringMicro;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/pb/PBBytesField;->set(Lcom/tencent/mobileqq/pb/ByteStringMicro;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lmqq/app/NewIntent;

    .line 34
    .line 35
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    const-class v1, Lcom/tencent/biz/m;

    .line 40
    .line 41
    invoke-direct {p1, p2, v1}, Lmqq/app/NewIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p2, "cmd"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "GroupOpen.CheckAppUrl"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51
    .line 52
    .line 53
    const-string/jumbo p2, "data"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, p3}, Lmqq/app/NewIntent;->setObserver(Lmqq/observer/BusinessObserver;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p4}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2, p1}, Lmqq/app/AppRuntime;->startServlet(Lmqq/app/NewIntent;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method K(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "url"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/webso/e;->E(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/webview/webso/WebSoScreenshot;->d(Landroid/app/Activity;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/GeolocationPermissionsCallback;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    if-eqz p2, :cond_1

    .line 22
    .line 23
    const/16 v0, 0x3a

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/String;->indexOf(I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v2, -0x1

    .line 30
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v2, "https://"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p2, "/"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    :cond_1
    invoke-static {}, Lcom/tencent/biz/AuthorizeConfig;->y()Lcom/tencent/biz/AuthorizeConfig;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string/jumbo v2, "publicAccount.getLocation"

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, p2, v2}, Lcom/tencent/biz/AuthorizeConfig;->F(Ljava/lang/String;Ljava/lang/String;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v3, 0x2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/webview/util/s;->h(Ljava/lang/String;I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    goto :goto_0

    .line 103
    :cond_2
    const-string/jumbo v2, ""

    .line 104
    .line 105
    .line 106
    :goto_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getUin()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    const-class v4, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface;

    .line 111
    .line 112
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    check-cast v4, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface;

    .line 117
    .line 118
    invoke-interface {v4, p1, v2}, Lcom/tencent/biz/pubaccount/api/IPublicAccountJavascriptInterface;->getLocationPermissionGrant(Ljava/lang/String;Ljava/lang/String;)Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const/4 v5, 0x1

    .line 123
    const/4 v6, 0x0

    .line 124
    if-eqz v4, :cond_3

    .line 125
    .line 126
    if-eqz v0, :cond_3

    .line 127
    .line 128
    move v7, v5

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move v7, v6

    .line 131
    :goto_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    if-eqz v8, :cond_4

    .line 136
    .line 137
    const/16 v8, 0xa

    .line 138
    .line 139
    new-array v8, v8, [Ljava/lang/Object;

    .line 140
    .line 141
    const-string/jumbo v9, "onGeolocationPermissionsShowPrompt allow:"

    .line 142
    .line 143
    .line 144
    aput-object v9, v8, v6

    .line 145
    .line 146
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    aput-object v0, v8, v5

    .line 151
    .line 152
    const-string/jumbo v0, " granted:"

    .line 153
    .line 154
    .line 155
    aput-object v0, v8, v3

    .line 156
    .line 157
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    aput-object v0, v8, v1

    .line 162
    .line 163
    const/4 v0, 0x4

    .line 164
    const-string/jumbo v1, " hasRight:"

    .line 165
    .line 166
    .line 167
    aput-object v1, v8, v0

    .line 168
    .line 169
    const/4 v0, 0x5

    .line 170
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    aput-object v1, v8, v0

    .line 175
    .line 176
    const/4 v0, 0x6

    .line 177
    const-string/jumbo v1, " uin:"

    .line 178
    .line 179
    .line 180
    aput-object v1, v8, v0

    .line 181
    .line 182
    const/4 v0, 0x7

    .line 183
    aput-object p1, v8, v0

    .line 184
    .line 185
    const/16 p1, 0x8

    .line 186
    .line 187
    const-string/jumbo v0, " urlHost:"

    .line 188
    .line 189
    .line 190
    aput-object v0, v8, p1

    .line 191
    .line 192
    const/16 p1, 0x9

    .line 193
    .line 194
    aput-object v2, v8, p1

    .line 195
    .line 196
    const-string/jumbo p1, "WebViewSurfaceInjectorImpl"

    .line 197
    .line 198
    .line 199
    invoke-static {p1, v3, v8}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :cond_4
    invoke-interface {p3, p2, v7, v6}, Lcom/tencent/smtt/export/external/interfaces/GeolocationPermissionsCallback;->invoke(Ljava/lang/String;ZZ)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public b(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/utils/bh;->f()Lcom/tencent/mobileqq/utils/bh;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/utils/bh;->i(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v2, "file:///android_asset/error.html"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 v0, 0x3

    .line 50
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string/jumbo v2, "url:"

    .line 53
    .line 54
    .line 55
    aput-object v2, v0, v1

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const/4 v2, 0x1

    .line 62
    aput-object p1, v0, v2

    .line 63
    .line 64
    const/4 p1, 0x2

    .line 65
    const-string/jumbo v3, "in black"

    .line 66
    .line 67
    .line 68
    aput-object v3, v0, p1

    .line 69
    .line 70
    const-string/jumbo p1, "WebViewSurfaceInjectorImpl"

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    if-nez v0, :cond_2

    .line 86
    .line 87
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {v0, p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    :goto_0
    return v1
.end method

.method public c(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->K(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public d(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const/4 v0, 0x4

    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->E()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public f(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    const-string/jumbo v0, "isOpeningQunApp"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string/jumbo v1, "appid"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    iput v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->f:I

    .line 46
    .line 47
    const-string/jumbo v1, "troopid"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    iput v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->g:I

    .line 55
    .line 56
    const-string/jumbo v1, "extraParams"

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    if-nez p2, :cond_1

    .line 64
    .line 65
    const-string/jumbo p2, ""

    .line 66
    .line 67
    .line 68
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v1, 0x2

    .line 79
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 84
    .line 85
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->C:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 86
    .line 87
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->i:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-nez v1, :cond_2

    .line 94
    .line 95
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->i:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getResource()Landroid/content/res/Resources;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const v3, 0x7f1209c1

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 109
    .line 110
    .line 111
    :cond_2
    iget v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->f:I

    .line 112
    .line 113
    new-instance v2, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$c;

    .line 114
    .line 115
    invoke-direct {v2, p0, p1, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$c;-><init>(Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v1, p2, v2, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->G(ILjava/lang/String;Lmqq/observer/BusinessObserver;Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    const-string/jumbo v1, "tencent.notify.foreground"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getUin()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string/jumbo v2, "selfuin"

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "AccountInfoSync"

    .line 46
    .line 47
    .line 48
    const-string/jumbo v2, "mobileqq.web"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string/jumbo v2, "classname"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "com.tencent.msg.permission.pushnotify"

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v0, v2}, Lmqq/app/MobileQQ;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getUin()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v0, v1}, Lcooperation/pluginbridge/BridgeHelper;->b(Landroid/content/Context;Ljava/lang/String;)Lcooperation/pluginbridge/BridgeHelper;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const-string/jumbo v1, "buscard_registerNFC"

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Lcooperation/pluginbridge/BridgeHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_1

    .line 102
    .line 103
    const-string/jumbo v1, "true"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_2

    .line 111
    .line 112
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-static {v0}, Lcom/tencent/mobileqq/pluginsdk/ActivityLifecycle;->onResume(Landroid/app/Activity;)V

    .line 117
    .line 118
    .line 119
    :cond_2
    new-instance v0, Lmqq/util/WeakReference;

    .line 120
    .line 121
    invoke-direct {v0, p1}, Lmqq/util/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$1;

    .line 125
    .line 126
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$1;-><init>(Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;Lmqq/util/WeakReference;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->executeOnSubThread(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    iget-boolean p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->d:Z

    .line 133
    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    invoke-static {}, Lcom/tencent/mobileqq/simpleui/b;->c()Z

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_3

    .line 141
    .line 142
    invoke-static {}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->getInstance()Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    const/4 v0, 0x1

    .line 147
    invoke-virtual {p1, v0}, Lcooperation/qzone/report/QzoneOnlineTimeCollectRptService;->beginTrace(I)V

    .line 148
    .line 149
    .line 150
    :cond_3
    return-void
.end method

.method public h(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Landroid/os/Bundle;Lcom/tencent/biz/ui/TouchWebView;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x17

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const/4 p3, -0x2

    .line 28
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    check-cast p2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 33
    .line 34
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/16 v2, 0x82

    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    iget-wide v5, p2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h:J

    .line 49
    .line 50
    sub-long/2addr v3, v5

    .line 51
    const-string/jumbo v5, "0"

    .line 52
    .line 53
    .line 54
    iget v6, p2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->M0:I

    .line 55
    .line 56
    iget-object v7, p2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->N0:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual/range {v0 .. v7}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportH5Trace(Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/SslError;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x19

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const/4 v0, -0x2

    .line 35
    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 40
    .line 41
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const/16 v2, 0x84

    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    iget-wide v5, p2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h:J

    .line 56
    .line 57
    sub-long/2addr v3, v5

    .line 58
    invoke-interface {p3}, Lcom/tencent/smtt/export/external/interfaces/SslError;->getPrimaryError()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget v6, p2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->M0:I

    .line 67
    .line 68
    iget-object v7, p2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->N0:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual/range {v0 .. v7}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportH5Trace(Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 p1, 0x0

    .line 74
    return p1
.end method

.method public j(Lcom/tencent/mobileqq/webview/swift/component/b$b;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    instance-of v0, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    return p1

    .line 30
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserLongClickHandler;->k()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method public k(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, -0x2

    .line 22
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 27
    .line 28
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/16 v3, 0x85

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v4

    .line 42
    iget-wide v6, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->m0:J

    .line 43
    .line 44
    sub-long/2addr v4, v6

    .line 45
    const-string/jumbo v6, "0"

    .line 46
    .line 47
    .line 48
    iget v7, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->M0:I

    .line 49
    .line 50
    iget-object v8, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->N0:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual/range {v1 .. v8}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportH5Trace(Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const-class v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 62
    .line 63
    const-string/jumbo v1, "102509"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x1

    .line 67
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->I(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->H(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getIntent()Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const-string/jumbo v0, "Gif_msg_uniseq_key"

    .line 85
    .line 86
    .line 87
    const-wide/16 v1, 0x0

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    cmp-long v1, v3, v1

    .line 102
    .line 103
    const/4 v2, -0x1

    .line 104
    if-lez v1, :cond_2

    .line 105
    .line 106
    new-instance v1, Landroid/os/Bundle;

    .line 107
    .line 108
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    invoke-virtual {v1, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 116
    .line 117
    .line 118
    const-string/jumbo p1, "close_annimate"

    .line 119
    .line 120
    .line 121
    const/4 v0, 0x0

    .line 122
    invoke-static {p1, v0, v2, v1}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    const-class v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 127
    .line 128
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 133
    .line 134
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->sendServiceIpcReq(Landroid/os/Bundle;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->e:Lcom/tencent/mobileqq/haoliyou/JefsClass$Cancelable;

    .line 138
    .line 139
    if-eqz p1, :cond_3

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/tencent/mobileqq/haoliyou/JefsClass$Cancelable;->setCanceled()V

    .line 142
    .line 143
    .line 144
    :cond_3
    sget p1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->sQQBrowserActivityCounter:I

    .line 145
    .line 146
    if-nez p1, :cond_4

    .line 147
    .line 148
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->Q()V

    .line 149
    .line 150
    .line 151
    sput v2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics$b;->g:I

    .line 152
    .line 153
    :cond_4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/statistics/w;->d(Ljava/lang/Class;I)Lcom/tencent/mobileqq/statistics/w$a;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_5

    .line 166
    .line 167
    const/4 v0, 0x0

    .line 168
    const-string/jumbo v1, "CliOper"

    .line 169
    .line 170
    .line 171
    const-string/jumbo v2, ""

    .line 172
    .line 173
    .line 174
    const-string/jumbo v3, ""

    .line 175
    .line 176
    .line 177
    iget-object v5, p1, Lcom/tencent/mobileqq/statistics/w$a;->d:Ljava/lang/String;

    .line 178
    .line 179
    iget v6, p1, Lcom/tencent/mobileqq/statistics/w$a;->e:I

    .line 180
    .line 181
    const/4 v7, 0x0

    .line 182
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 183
    .line 184
    .line 185
    move-result-wide v8

    .line 186
    iget-wide v10, p1, Lcom/tencent/mobileqq/statistics/w$a;->c:J

    .line 187
    .line 188
    sub-long/2addr v8, v10

    .line 189
    invoke-static {v8, v9}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    const-string/jumbo v9, ""

    .line 194
    .line 195
    .line 196
    const-string/jumbo v10, ""

    .line 197
    .line 198
    .line 199
    const-string/jumbo v11, ""

    .line 200
    .line 201
    .line 202
    move-object v4, v5

    .line 203
    invoke-static/range {v0 .. v11}, Lcom/tencent/mobileqq/statistics/ReportController;->o(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    :cond_5
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getIntent()Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const-string/jumbo v0, "articalChannelId"

    .line 21
    .line 22
    .line 23
    const/16 v1, 0x64

    .line 24
    .line 25
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iput p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->b:I

    .line 30
    .line 31
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getIntent()Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    const-string/jumbo v0, "ARTICAL_CHANNEL_EXTRAL_INFO"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getIntent()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string/jumbo v0, "fromQZone"

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iput-boolean p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->d:Z

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getIntent()Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    const-string/jumbo v0, "fromNearby"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 66
    .line 67
    .line 68
    move-result p2

    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-static {v0, v1, p2, v2}, Lcom/tencent/mobileqq/statistics/w;->a(Ljava/lang/Class;IILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->J(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public m(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v2, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v2, p1

    .line 30
    .line 31
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->H(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public n(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public o(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/4 v4, 0x5

    .line 15
    new-array v4, v4, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v4, v2

    .line 18
    .line 19
    aput-object p1, v4, v1

    .line 20
    .line 21
    aput-object p2, v4, v3

    .line 22
    .line 23
    const/4 p1, 0x3

    .line 24
    aput-object p3, v4, p1

    .line 25
    .line 26
    const/4 p1, 0x4

    .line 27
    aput-object p4, v4, p1

    .line 28
    .line 29
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    iget-boolean p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->a:Z

    .line 34
    .line 35
    if-nez p2, :cond_1

    .line 36
    .line 37
    const-class p2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 38
    .line 39
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;

    .line 44
    .line 45
    iget p4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->b:I

    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p2, p3, p4, v0}, Lcom/tencent/biz/pubaccount/util/api/IPublicAccountUtil;->articleReport(Ljava/lang/String;ILjava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    if-eqz p2, :cond_1

    .line 54
    .line 55
    iput-boolean v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->a:Z

    .line 56
    .line 57
    :cond_1
    invoke-direct {p0, p1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->S(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Z)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public p(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Landroid/os/Bundle;)V
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const-string/jumbo p2, "Web_IPCSetup"

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Lcom/tencent/biz/common/util/k;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->P()V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lcom/tencent/biz/common/util/k;->d(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 p2, 0x2

    .line 34
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    .line 41
    .line 42
    iget-wide p1, p1, Lcom/tencent/mobileqq/webview/swift/r;->c:J

    .line 43
    .line 44
    const-wide/32 v0, 0x400000

    .line 45
    .line 46
    .line 47
    and-long/2addr p1, v0

    .line 48
    const-wide/16 v0, 0x0

    .line 49
    .line 50
    cmp-long p1, p1, v0

    .line 51
    .line 52
    if-lez p1, :cond_3

    .line 53
    .line 54
    sget-object p1, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->m:Ljava/lang/Boolean;

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    const-class p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 65
    .line 66
    const-string/jumbo p2, "102363"

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    invoke-interface {p1, p2, v0}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    sput-object p1, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->m:Ljava/lang/Boolean;

    .line 79
    .line 80
    new-instance p1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string/jumbo p2, "s_isPreLocationCutOff="

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    sget-object p2, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->m:Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string/jumbo p2, "WebViewSurfaceInjectorImpl"

    .line 101
    .line 102
    .line 103
    const/4 v0, 0x1

    .line 104
    invoke-static {p2, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    sget-object p1, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->m:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    return-void

    .line 116
    :cond_2
    const-class p1, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 117
    .line 118
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    check-cast p2, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 123
    .line 124
    new-instance v10, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$a;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    const/4 v3, 0x0

    .line 128
    const/4 v4, 0x0

    .line 129
    const-wide/32 v5, 0x927c0

    .line 130
    .line 131
    .line 132
    const/4 v7, 0x0

    .line 133
    const/4 v8, 0x0

    .line 134
    const-string/jumbo v9, "webview"

    .line 135
    .line 136
    .line 137
    move-object v0, v10

    .line 138
    move-object v1, p0

    .line 139
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$a;-><init>(Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;IZZJZZLjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p2, v10}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 143
    .line 144
    .line 145
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    check-cast p1, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;

    .line 150
    .line 151
    new-instance p2, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$b;

    .line 152
    .line 153
    const/4 v3, 0x1

    .line 154
    const-string/jumbo v9, "webview"

    .line 155
    .line 156
    .line 157
    move-object v0, p2

    .line 158
    invoke-direct/range {v0 .. v9}, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$b;-><init>(Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;IZZJZZLjava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/soso/location/api/ISosoInterfaceApi;->startLocation(Lcom/tencent/mobileqq/soso/location/SosoInterfaceOnLocationListener;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 23

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    move-object/from16 v4, p2

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    move-object/from16 v2, p0

    .line 18
    .line 19
    move-object/from16 v3, p1

    .line 20
    .line 21
    move-object/from16 v4, p2

    .line 22
    .line 23
    move-object/from16 v5, p3

    .line 24
    .line 25
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, v6, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->a:Z

    .line 31
    .line 32
    const/16 v0, 0x64

    .line 33
    .line 34
    iput v0, v6, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->b:I

    .line 35
    .line 36
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, -0x2

    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 46
    .line 47
    iget-boolean v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->y0:Z

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    const/16 v9, 0x83

    .line 56
    .line 57
    iget-wide v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->m0:J

    .line 58
    .line 59
    iget-wide v10, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->j0:J

    .line 60
    .line 61
    sub-long v10, v1, v10

    .line 62
    .line 63
    const-string/jumbo v12, "0"

    .line 64
    .line 65
    .line 66
    iget v13, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->M0:I

    .line 67
    .line 68
    iget-object v14, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->N0:Ljava/lang/String;

    .line 69
    .line 70
    move-object/from16 v8, p3

    .line 71
    .line 72
    invoke-virtual/range {v7 .. v14}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportH5Trace(Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    const/16 v17, 0x81

    .line 80
    .line 81
    iget-wide v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->m0:J

    .line 82
    .line 83
    iget-wide v7, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h:J

    .line 84
    .line 85
    sub-long v18, v1, v7

    .line 86
    .line 87
    const-string/jumbo v20, "0"

    .line 88
    .line 89
    .line 90
    iget v1, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->M0:I

    .line 91
    .line 92
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->N0:Ljava/lang/String;

    .line 93
    .line 94
    move-object/from16 v16, p3

    .line 95
    .line 96
    move/from16 v21, v1

    .line 97
    .line 98
    move-object/from16 v22, v0

    .line 99
    .line 100
    invoke-virtual/range {v15 .. v22}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportH5Trace(Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :cond_1
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    instance-of v1, v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 108
    .line 109
    if-eqz v1, :cond_2

    .line 110
    .line 111
    check-cast v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 112
    .line 113
    move-object/from16 v1, p3

    .line 114
    .line 115
    invoke-virtual {v0, v4, v1}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    instance-of v0, v4, Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 119
    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    move-object v0, v4

    .line 123
    check-cast v0, Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/ecshopassit/BusinessReporter;->c(Lcom/tencent/biz/pubaccount/CustomWebView;)V

    .line 126
    .line 127
    .line 128
    :cond_3
    return-void
.end method

.method public r(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
    .locals 17

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move-object/from16 v11, p3

    .line 4
    .line 5
    const-string/jumbo v0, "appShareID"

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "h5_ark_is_from_share"

    .line 9
    .line 10
    .line 11
    sget-object v2, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const/16 v3, 0xc

    .line 16
    .line 17
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    const/16 v0, 0xc

    .line 24
    .line 25
    move-object v1, v2

    .line 26
    move v2, v0

    .line 27
    move-object/from16 v3, p0

    .line 28
    .line 29
    move-object/from16 v4, p1

    .line 30
    .line 31
    move-object/from16 v5, p2

    .line 32
    .line 33
    move-object/from16 v6, p3

    .line 34
    .line 35
    invoke-interface/range {v1 .. v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    return v0

    .line 46
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    const-class v4, Lcom/tencent/mobileqq/qwallet/utils/IPayInterceptApi;

    .line 51
    .line 52
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/tencent/mobileqq/qwallet/utils/IPayInterceptApi;

    .line 57
    .line 58
    move-object/from16 v5, p1

    .line 59
    .line 60
    check-cast v5, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;

    .line 61
    .line 62
    invoke-interface {v4, v11, v5}, Lcom/tencent/mobileqq/qwallet/utils/IPayInterceptApi;->tryIntercept(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string/jumbo v6, "TryPayIntercept result:"

    .line 69
    .line 70
    .line 71
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    const-string/jumbo v6, " cost:"

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    sub-long/2addr v6, v2

    .line 88
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string/jumbo v2, " ms."

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string/jumbo v12, "WebViewSurfaceInjectorImpl"

    .line 102
    .line 103
    .line 104
    const/4 v13, 0x1

    .line 105
    invoke-static {v12, v13, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    if-eqz v4, :cond_1

    .line 109
    .line 110
    return v13

    .line 111
    :cond_1
    invoke-static/range {p3 .. p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    new-instance v14, Landroid/content/Intent;

    .line 116
    .line 117
    const-string/jumbo v3, "android.intent.action.VIEW"

    .line 118
    .line 119
    .line 120
    invoke-direct {v14, v3, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 121
    .line 122
    .line 123
    const/high16 v3, 0x10000000

    .line 124
    .line 125
    invoke-virtual {v14, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 126
    .line 127
    .line 128
    :try_start_0
    const-string/jumbo v3, "url"

    .line 129
    .line 130
    .line 131
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-virtual {v14, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 136
    .line 137
    .line 138
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const/4 v15, 0x0

    .line 147
    invoke-virtual {v14, v3, v15}, Landroid/content/Intent;->resolveActivityInfo(Landroid/content/pm/PackageManager;I)Landroid/content/pm/ActivityInfo;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const-string/jumbo v4, ""

    .line 152
    .line 153
    .line 154
    if-eqz v3, :cond_2

    .line 155
    .line 156
    iget-object v3, v3, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    .line 157
    .line 158
    move-object/from16 v16, v3

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_2
    move-object/from16 v16, v4

    .line 162
    .line 163
    :goto_0
    const-string/jumbo v4, "scheme"

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {p2 .. p2}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    const-string/jumbo v7, "1"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v8, "web"

    .line 174
    .line 175
    .line 176
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v9

    .line 188
    move-object/from16 v6, v16

    .line 189
    .line 190
    invoke-static/range {v4 .. v9}, Lcom/tencent/mobileqq/app/StartAppCheckHandler;->I2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getIntent()Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-virtual {v3, v1, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    const-wide/16 v4, -0x1

    .line 202
    .line 203
    invoke-virtual {v3, v0, v4, v5}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    .line 204
    .line 205
    .line 206
    move-result-wide v8

    .line 207
    invoke-virtual {v14, v1, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 208
    .line 209
    .line 210
    invoke-virtual {v14, v0, v8, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 211
    .line 212
    .line 213
    iget-object v0, v10, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->e:Lcom/tencent/mobileqq/haoliyou/JefsClass$Cancelable;

    .line 214
    .line 215
    if-eqz v0, :cond_3

    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/tencent/mobileqq/haoliyou/JefsClass$Cancelable;->setCanceled()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 218
    .line 219
    .line 220
    :cond_3
    :try_start_1
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getIntent()Landroid/content/Intent;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    const-string/jumbo v1, "keyForForceCloseAfterJump"

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v1, v15}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    invoke-static {}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->getInstance()Lcom/tencent/mobileqq/haoliyou/JefsClass;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    invoke-virtual {v0, v1, v14}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->getSourceId(Landroid/content/Context;Landroid/content/Intent;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    const-string/jumbo v1, "biz_src_qqgw_choice"

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_5

    .line 251
    .line 252
    const-class v0, Lcom/tencent/mobileqq/ecshop/api/IEcshopUtilApi;

    .line 253
    .line 254
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lcom/tencent/mobileqq/ecshop/api/IEcshopUtilApi;

    .line 259
    .line 260
    invoke-interface {v0}, Lcom/tencent/mobileqq/ecshop/api/IEcshopUtilApi;->getEcshopForbidJumpThirdAppRule()Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_5

    .line 273
    .line 274
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$ForbidJumpThirdAppRule;

    .line 279
    .line 280
    iget-object v3, v0, Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$ForbidJumpThirdAppRule;->keyPath:Ljava/lang/String;

    .line 281
    .line 282
    const-string/jumbo v4, "\\."

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    array-length v4, v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 290
    if-le v4, v13, :cond_4

    .line 291
    .line 292
    :try_start_2
    new-instance v4, Lorg/json/JSONObject;

    .line 293
    .line 294
    aget-object v6, v3, v15

    .line 295
    .line 296
    invoke-virtual {v2, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v6

    .line 300
    invoke-direct {v4, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    aget-object v3, v3, v13

    .line 304
    .line 305
    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    iget-object v0, v0, Lcom/tencent/mobileqq/ecshop/conf/EcshopConfBean$ForbidJumpThirdAppRule;->value:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v3, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 315
    if-eqz v0, :cond_4

    .line 316
    .line 317
    return v13

    .line 318
    :catch_0
    move-exception v0

    .line 319
    :try_start_3
    const-string/jumbo v3, "parse params error"

    .line 320
    .line 321
    .line 322
    invoke-static {v12, v13, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_5
    invoke-static {}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->getInstance()Lcom/tencent/mobileqq/haoliyou/JefsClass;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 331
    .line 332
    .line 333
    move-result-object v6

    .line 334
    new-instance v4, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$3;

    .line 335
    .line 336
    move-object v1, v4

    .line 337
    move-object/from16 v2, p0

    .line 338
    .line 339
    move-object/from16 v3, p1

    .line 340
    .line 341
    move-object v13, v4

    .line 342
    move-object v4, v14

    .line 343
    move-object v15, v6

    .line 344
    move-object/from16 v6, v16

    .line 345
    .line 346
    invoke-direct/range {v1 .. v9}, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$3;-><init>(Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Landroid/content/Intent;ZLjava/lang/String;ZJ)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v0, v15, v14, v11, v13}, Lcom/tencent/mobileqq/haoliyou/JefsClass;->checkAndDoAsync(Landroid/content/Context;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Runnable;)Lcom/tencent/mobileqq/haoliyou/JefsClass$Cancelable;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    iput-object v0, v10, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->e:Lcom/tencent/mobileqq/haoliyou/JefsClass$Cancelable;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 354
    .line 355
    goto :goto_2

    .line 356
    :catchall_0
    move-exception v0

    .line 357
    const/4 v1, 0x0

    .line 358
    :try_start_4
    new-array v1, v1, [Ljava/lang/Object;

    .line 359
    .line 360
    const/4 v2, 0x1

    .line 361
    invoke-static {v12, v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 362
    .line 363
    .line 364
    :goto_2
    const/4 v2, 0x1

    .line 365
    goto :goto_3

    .line 366
    :catch_1
    move-exception v0

    .line 367
    const-string/jumbo v1, "afterWebViewEngineHandleOverrideUrl error!"

    .line 368
    .line 369
    .line 370
    const/4 v2, 0x1

    .line 371
    invoke-static {v12, v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 372
    .line 373
    .line 374
    :goto_3
    return v2
.end method

.method public s(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, "flow_key_from_guide"

    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance v0, Landroid/content/Intent;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasComponent(Landroid/content/Context;)Landroid/content/ComponentName;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v1, "tab_index"

    .line 48
    .line 49
    .line 50
    sget v2, Lcom/tencent/mobileqq/activity/home/impl/a;->a:I

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    const/high16 v1, 0x4000000

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method

.method public t(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Landroid/content/Intent;)Z
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo v0, "keyAction"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string/jumbo v2, "actionSelectPicture"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const-string/jumbo v3, "PhotoConst.PHOTO_PATHS"

    .line 39
    .line 40
    .line 41
    const/4 v4, 0x2

    .line 42
    const-string/jumbo v5, "WebViewSurfaceInjectorImpl"

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    const/4 v7, 0x0

    .line 47
    if-eqz v1, :cond_3

    .line 48
    .line 49
    const-string/jumbo v1, "requestCode"

    .line 50
    .line 51
    .line 52
    const/4 v8, -0x1

    .line 53
    invoke-virtual {p2, v1, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    and-int/lit16 v9, v1, 0xff

    .line 58
    .line 59
    shr-int/lit8 v1, v1, 0x8

    .line 60
    .line 61
    and-int/lit16 v1, v1, 0xff

    .line 62
    .line 63
    if-lez v1, :cond_3

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    if-eqz v10, :cond_2

    .line 70
    .line 71
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    invoke-virtual {v10}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    if-eqz v10, :cond_2

    .line 80
    .line 81
    invoke-virtual {v10, v1, v6}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->l(IZ)Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-eqz v1, :cond_2

    .line 86
    .line 87
    invoke-virtual {p2, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-eqz p1, :cond_1

    .line 92
    .line 93
    move v7, v8

    .line 94
    :cond_1
    int-to-byte p1, v9

    .line 95
    invoke-virtual {v1, p2, p1, v7}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onActivityResult(Landroid/content/Intent;BI)V

    .line 96
    .line 97
    .line 98
    return v6

    .line 99
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_3

    .line 104
    .line 105
    const-string/jumbo v1, "Caution! activity result not handled!"

    .line 106
    .line 107
    .line 108
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 109
    .line 110
    .line 111
    :cond_3
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-eqz v0, :cond_4

    .line 120
    .line 121
    return v6

    .line 122
    :cond_4
    const-string/jumbo v0, "android.nfc.action.TECH_DISCOVERED"

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    return v6

    .line 136
    :cond_5
    const-string/jumbo v0, "fromNotification"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_6

    .line 144
    .line 145
    return v6

    .line 146
    :cond_6
    const-string/jumbo v0, "keyFromUpdateAvatar"

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_7

    .line 154
    .line 155
    const-string/jumbo v0, "PhotoConst.SINGLE_PHOTO_PATH"

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    new-instance p1, Landroid/os/Bundle;

    .line 165
    .line 166
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string/jumbo p2, "path"

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, p2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    const-string/jumbo p2, "ipc_update_avatar"

    .line 176
    .line 177
    .line 178
    const-string/jumbo v0, ""

    .line 179
    .line 180
    .line 181
    invoke-static {p2, v0, v7, p1}, Lcom/tencent/mobileqq/emosm/a;->a(Ljava/lang/String;Ljava/lang/String;ILandroid/os/Bundle;)Landroid/os/Bundle;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const-class p2, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 186
    .line 187
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    check-cast p2, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;

    .line 192
    .line 193
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/emosm/api/IWebIPCOperatorApi;->sendServiceIpcReqWithoutTimeout(Landroid/os/Bundle;)V

    .line 194
    .line 195
    .line 196
    return v6

    .line 197
    :cond_7
    const-string/jumbo v0, "PhotoConst.SEND_FLAG"

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2, v0, v7}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-eqz v2, :cond_8

    .line 209
    .line 210
    new-instance v2, Ljava/lang/StringBuilder;

    .line 211
    .line 212
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 213
    .line 214
    .line 215
    const-string/jumbo v6, "doOnNewIntent, isPhotoPlusEditSend = "

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-static {v5, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 229
    .line 230
    .line 231
    :cond_8
    if-eqz v1, :cond_9

    .line 232
    .line 233
    invoke-virtual {p2, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p2, v3}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    if-eqz v0, :cond_9

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    if-lez v1, :cond_9

    .line 247
    .line 248
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    check-cast v0, Ljava/lang/String;

    .line 253
    .line 254
    new-instance v1, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string/jumbo v2, "editScreenShotBack:"

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v5, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    const/16 v1, 0x40

    .line 280
    .line 281
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserScreenShotHandler;

    .line 286
    .line 287
    if-eqz p1, :cond_9

    .line 288
    .line 289
    const-string/jumbo v1, "image_path"

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    const-string/jumbo v2, "EditPicType"

    .line 297
    .line 298
    .line 299
    invoke-virtual {p2, v2, v7}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 300
    .line 301
    .line 302
    move-result p2

    .line 303
    invoke-virtual {p1, v0, v1, p2}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserScreenShotHandler;->i(Ljava/lang/String;Ljava/lang/String;I)V

    .line 304
    .line 305
    .line 306
    :cond_9
    return v7
.end method

.method public u(Landroid/view/View;Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    const v0, 0x7f083516

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sget v1, Lcom/tencent/mobileqq/webview/swift/utils/n;->f:I

    .line 32
    .line 33
    const/16 v2, 0x3e8

    .line 34
    .line 35
    invoke-virtual {p1, v0, v1, v2}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    sget v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->k:I

    .line 40
    .line 41
    if-eq p1, v0, :cond_1

    .line 42
    .line 43
    sput p1, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->k:I

    .line 44
    .line 45
    invoke-static {p1}, Lcom/tencent/mobileqq/jsp/UiApiPlugin;->W(I)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    xor-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    sput-boolean p1, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->l:Z

    .line 52
    .line 53
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    new-instance p1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v0, "setDefaultImmersiveBg useLight: "

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    sget-boolean v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->l:Z

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const-string/jumbo v0, "WebViewSurfaceInjectorImpl"

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_2
    sget-boolean p1, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->l:Z

    .line 87
    .line 88
    invoke-interface {p2}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->adjustColorForQQBrowserActivity(ZLandroid/view/Window;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public v(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Landroid/view/View;)V
    .locals 35

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    const-string/jumbo v3, "&"

    .line 8
    .line 9
    .line 10
    sget-object v4, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v4, :cond_0

    .line 13
    .line 14
    const/16 v5, 0x16

    .line 15
    .line 16
    invoke-interface {v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    invoke-interface {v4, v5, v1, v2, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    const/4 v5, 0x2

    .line 31
    invoke-virtual {v4, v5}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 36
    .line 37
    iget-object v6, v4, Lcom/tencent/mobileqq/webview/swift/component/w;->C:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 38
    .line 39
    iget-object v7, v4, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    .line 40
    .line 41
    iget-object v8, v6, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->E:Landroid/widget/ImageView;

    .line 42
    .line 43
    const-string/jumbo v9, "SignInSbumited"

    .line 44
    .line 45
    .line 46
    const-wide/16 v10, -0x1

    .line 47
    .line 48
    if-eq v0, v8, :cond_12

    .line 49
    .line 50
    iget-object v8, v6, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->D:Landroid/widget/TextView;

    .line 51
    .line 52
    if-ne v0, v8, :cond_1

    .line 53
    .line 54
    goto/16 :goto_2

    .line 55
    .line 56
    :cond_1
    iget-object v8, v6, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->C:Landroid/widget/TextView;

    .line 57
    .line 58
    if-ne v0, v8, :cond_5

    .line 59
    .line 60
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    const-string/jumbo v3, "checkin/index"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    new-instance v0, Landroid/content/Intent;

    .line 76
    .line 77
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-virtual {v3, v0}, Lcom/tencent/common/app/BaseApplicationImpl;->sendBroadcast(Landroid/content/Intent;)V

    .line 88
    .line 89
    .line 90
    :cond_2
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-direct {v1, v0, v6}, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->R(Lcom/tencent/biz/pubaccount/CustomWebView;Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_4

    .line 99
    .line 100
    iget-boolean v0, v7, Lcom/tencent/mobileqq/webview/swift/r;->w:Z

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->doOnBackEvent()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_3
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    const-string/jumbo v6, ""

    .line 113
    .line 114
    .line 115
    const-string/jumbo v7, ""

    .line 116
    .line 117
    .line 118
    const-string/jumbo v8, ""

    .line 119
    .line 120
    .line 121
    const-string/jumbo v9, "1000"

    .line 122
    .line 123
    .line 124
    const-string/jumbo v10, "100"

    .line 125
    .line 126
    .line 127
    const-string/jumbo v11, "0"

    .line 128
    .line 129
    .line 130
    const/4 v12, 0x0

    .line 131
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/open/agent/report/ReportCenter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/webviewplugin/r;->showActionSheet()V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_0
    iget-object v0, v4, Lcom/tencent/mobileqq/webview/swift/component/w;->Q:Landroid/view/View;

    .line 138
    .line 139
    if-eqz v0, :cond_15

    .line 140
    .line 141
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    if-eqz v0, :cond_15

    .line 146
    .line 147
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 148
    .line 149
    if-eqz v2, :cond_15

    .line 150
    .line 151
    check-cast v0, Landroid/view/ViewGroup;

    .line 152
    .line 153
    iget-object v2, v4, Lcom/tencent/mobileqq/webview/swift/component/w;->Q:Landroid/view/View;

    .line 154
    .line 155
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :cond_5
    iget-object v6, v4, Lcom/tencent/mobileqq/webview/swift/component/w;->D:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 161
    .line 162
    iget-object v8, v6, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->f:Landroid/view/View;

    .line 163
    .line 164
    const/4 v9, 0x0

    .line 165
    const/4 v12, 0x1

    .line 166
    const/16 v13, 0x8

    .line 167
    .line 168
    if-ne v0, v8, :cond_7

    .line 169
    .line 170
    iget-boolean v0, v7, Lcom/tencent/mobileqq/webview/swift/r;->W:Z

    .line 171
    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportInfo_dc02216;->reportExit()V

    .line 175
    .line 176
    .line 177
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    if-eqz v0, :cond_6

    .line 182
    .line 183
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    if-eqz v0, :cond_6

    .line 192
    .line 193
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const-wide v5, 0x200000017L

    .line 198
    .line 199
    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v3, v5, v6, v9}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_6

    .line 207
    .line 208
    iget-object v0, v4, Lcom/tencent/mobileqq/webview/swift/component/w;->D:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 209
    .line 210
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->d:Landroid/view/View;

    .line 211
    .line 212
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 213
    .line 214
    .line 215
    iget-object v0, v4, Lcom/tencent/mobileqq/webview/swift/component/w;->D:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 216
    .line 217
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 218
    .line 219
    invoke-virtual {v0, v2, v12}, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->g(Landroid/view/View;Z)V

    .line 220
    .line 221
    .line 222
    iget-object v0, v4, Lcom/tencent/mobileqq/webview/swift/component/w;->D:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 223
    .line 224
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->k:Landroid/view/View;

    .line 225
    .line 226
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_6
    iget-object v0, v4, Lcom/tencent/mobileqq/webview/swift/component/w;->D:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 231
    .line 232
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->d:Landroid/view/View;

    .line 233
    .line 234
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 235
    .line 236
    .line 237
    iget-object v0, v4, Lcom/tencent/mobileqq/webview/swift/component/w;->D:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 238
    .line 239
    iget-object v3, v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 240
    .line 241
    invoke-virtual {v0, v3, v12}, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->g(Landroid/view/View;Z)V

    .line 242
    .line 243
    .line 244
    iget-object v0, v4, Lcom/tencent/mobileqq/webview/swift/component/w;->D:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 245
    .line 246
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->k:Landroid/view/View;

    .line 247
    .line 248
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 249
    .line 250
    .line 251
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 256
    .line 257
    .line 258
    const/4 v2, 0x0

    .line 259
    const-string/jumbo v3, "P_CliOper"

    .line 260
    .line 261
    .line 262
    const-string/jumbo v4, "BizTechReport"

    .line 263
    .line 264
    .line 265
    const-string/jumbo v5, ""

    .line 266
    .line 267
    .line 268
    const-string/jumbo v6, "web"

    .line 269
    .line 270
    .line 271
    const-string/jumbo v7, "float_bar_click"

    .line 272
    .line 273
    .line 274
    const/4 v8, 0x0

    .line 275
    const/4 v9, 0x1

    .line 276
    const/4 v10, 0x0

    .line 277
    const-string/jumbo v11, "exit"

    .line 278
    .line 279
    .line 280
    const-string/jumbo v12, ""

    .line 281
    .line 282
    .line 283
    const-string/jumbo v13, ""

    .line 284
    .line 285
    .line 286
    const-string/jumbo v14, ""

    .line 287
    .line 288
    .line 289
    invoke-static/range {v2 .. v14}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    goto/16 :goto_3

    .line 293
    .line 294
    :cond_7
    iget-object v8, v6, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->h:Landroid/view/View;

    .line 295
    .line 296
    if-ne v0, v8, :cond_9

    .line 297
    .line 298
    sget-wide v8, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->n0:J

    .line 299
    .line 300
    cmp-long v0, v8, v10

    .line 301
    .line 302
    if-eqz v0, :cond_8

    .line 303
    .line 304
    sput-wide v10, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->n0:J

    .line 305
    .line 306
    :cond_8
    iget-object v0, v6, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->d:Landroid/view/View;

    .line 307
    .line 308
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 309
    .line 310
    .line 311
    iget-object v0, v4, Lcom/tencent/mobileqq/webview/swift/component/w;->D:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 312
    .line 313
    iget-object v3, v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 314
    .line 315
    invoke-virtual {v0, v3, v12}, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->g(Landroid/view/View;Z)V

    .line 316
    .line 317
    .line 318
    iget-object v0, v4, Lcom/tencent/mobileqq/webview/swift/component/w;->D:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 319
    .line 320
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->k:Landroid/view/View;

    .line 321
    .line 322
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 323
    .line 324
    .line 325
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/webviewplugin/r;->showActionSheet()V

    .line 326
    .line 327
    .line 328
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 329
    .line 330
    .line 331
    move-result-object v14

    .line 332
    const-string/jumbo v15, ""

    .line 333
    .line 334
    .line 335
    const-string/jumbo v16, ""

    .line 336
    .line 337
    .line 338
    const-string/jumbo v17, ""

    .line 339
    .line 340
    .line 341
    const-string/jumbo v18, "1000"

    .line 342
    .line 343
    .line 344
    const-string/jumbo v19, "100"

    .line 345
    .line 346
    .line 347
    const-string/jumbo v20, "0"

    .line 348
    .line 349
    .line 350
    const/16 v21, 0x0

    .line 351
    .line 352
    invoke-virtual/range {v14 .. v21}, Lcom/tencent/open/agent/report/ReportCenter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 353
    .line 354
    .line 355
    const/16 v22, 0x0

    .line 356
    .line 357
    const-string/jumbo v23, "P_CliOper"

    .line 358
    .line 359
    .line 360
    const-string/jumbo v24, "BizTechReport"

    .line 361
    .line 362
    .line 363
    const-string/jumbo v25, ""

    .line 364
    .line 365
    .line 366
    const-string/jumbo v26, "web"

    .line 367
    .line 368
    .line 369
    const-string/jumbo v27, "float_bar_click"

    .line 370
    .line 371
    .line 372
    const/16 v28, 0x0

    .line 373
    .line 374
    const/16 v29, 0x1

    .line 375
    .line 376
    const/16 v30, 0x0

    .line 377
    .line 378
    const-string/jumbo v31, "share"

    .line 379
    .line 380
    .line 381
    const-string/jumbo v32, ""

    .line 382
    .line 383
    .line 384
    const-string/jumbo v33, ""

    .line 385
    .line 386
    .line 387
    const-string/jumbo v34, ""

    .line 388
    .line 389
    .line 390
    invoke-static/range {v22 .. v34}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    iget-boolean v0, v7, Lcom/tencent/mobileqq/webview/swift/r;->W:Z

    .line 394
    .line 395
    if-eqz v0, :cond_15

    .line 396
    .line 397
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportInfo_dc02216;->reportShare()V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_3

    .line 401
    .line 402
    :cond_9
    iget-object v8, v6, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->j:Landroid/view/View;

    .line 403
    .line 404
    const-string/jumbo v10, "url"

    .line 405
    .line 406
    .line 407
    const-class v11, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 408
    .line 409
    if-ne v0, v8, :cond_a

    .line 410
    .line 411
    new-instance v0, Landroid/content/Intent;

    .line 412
    .line 413
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    invoke-direct {v0, v3, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 418
    .line 419
    .line 420
    const-string/jumbo v3, "key_isReadModeEnabled"

    .line 421
    .line 422
    .line 423
    invoke-virtual {v0, v3, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 424
    .line 425
    .line 426
    const-string/jumbo v3, "https://h5.qzone.qq.com/wanba/index?_bid=2044&_wv=2097155"

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v10, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 430
    .line 431
    .line 432
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 433
    .line 434
    .line 435
    move-result-object v3

    .line 436
    invoke-virtual {v3, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 437
    .line 438
    .line 439
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 444
    .line 445
    .line 446
    const/4 v6, 0x0

    .line 447
    const-string/jumbo v7, "P_CliOper"

    .line 448
    .line 449
    .line 450
    const-string/jumbo v8, "BizTechReport"

    .line 451
    .line 452
    .line 453
    const-string/jumbo v9, ""

    .line 454
    .line 455
    .line 456
    const-string/jumbo v10, "web"

    .line 457
    .line 458
    .line 459
    const-string/jumbo v11, "float_bar_click"

    .line 460
    .line 461
    .line 462
    const/4 v12, 0x0

    .line 463
    const/4 v13, 0x1

    .line 464
    const/4 v14, 0x0

    .line 465
    const-string/jumbo v15, "mUIStyleHandler.moreGame"

    .line 466
    .line 467
    .line 468
    const-string/jumbo v16, "https://h5.qzone.qq.com/wanba/index?_bid=2044&_wv=2097155"

    .line 469
    .line 470
    .line 471
    const-string/jumbo v17, ""

    .line 472
    .line 473
    .line 474
    const-string/jumbo v18, ""

    .line 475
    .line 476
    .line 477
    invoke-static/range {v6 .. v18}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_15

    .line 485
    .line 486
    const-string/jumbo v0, "zivonchen"

    .line 487
    .line 488
    .line 489
    const-string/jumbo v2, "QQBrowserActivity 1 loadUrl = https://h5.qzone.qq.com/wanba/index?_bid=2044&_wv=2097155"

    .line 490
    .line 491
    .line 492
    invoke-static {v0, v5, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 493
    .line 494
    .line 495
    goto/16 :goto_3

    .line 496
    .line 497
    :cond_a
    iget-object v8, v6, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->i:Landroid/view/View;

    .line 498
    .line 499
    const-string/jumbo v14, "WebViewSurfaceInjectorImpl"

    .line 500
    .line 501
    .line 502
    if-ne v0, v8, :cond_d

    .line 503
    .line 504
    iget-object v0, v6, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->d:Landroid/view/View;

    .line 505
    .line 506
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 507
    .line 508
    .line 509
    iget-object v0, v4, Lcom/tencent/mobileqq/webview/swift/component/w;->D:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 510
    .line 511
    iget-object v3, v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 512
    .line 513
    invoke-virtual {v0, v3, v12}, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->g(Landroid/view/View;Z)V

    .line 514
    .line 515
    .line 516
    iget-object v0, v4, Lcom/tencent/mobileqq/webview/swift/component/w;->D:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 517
    .line 518
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->k:Landroid/view/View;

    .line 519
    .line 520
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 521
    .line 522
    .line 523
    instance-of v0, v2, Lcom/tencent/mobileqq/webviewplugin/n;

    .line 524
    .line 525
    if-eqz v0, :cond_c

    .line 526
    .line 527
    move-object v0, v2

    .line 528
    check-cast v0, Lcom/tencent/mobileqq/webviewplugin/n;

    .line 529
    .line 530
    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/n;->getShare()Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    check-cast v0, Lcom/tencent/biz/webviewplugin/Share;

    .line 535
    .line 536
    if-eqz v0, :cond_b

    .line 537
    .line 538
    iget-object v3, v0, Lcom/tencent/biz/webviewplugin/Share;->w0:Ljava/lang/String;

    .line 539
    .line 540
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 541
    .line 542
    .line 543
    move-result v3

    .line 544
    if-nez v3, :cond_b

    .line 545
    .line 546
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    iget-object v0, v0, Lcom/tencent/biz/webviewplugin/Share;->w0:Ljava/lang/String;

    .line 551
    .line 552
    const-string/jumbo v3, ""

    .line 553
    .line 554
    .line 555
    filled-new-array {v3}, [Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    invoke-virtual {v2, v0, v3}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 560
    .line 561
    .line 562
    :cond_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-eqz v0, :cond_c

    .line 567
    .line 568
    const-string/jumbo v0, "call js function getShare().mOnShareHandler"

    .line 569
    .line 570
    .line 571
    invoke-static {v14, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 572
    .line 573
    .line 574
    :cond_c
    const/4 v15, 0x0

    .line 575
    const-string/jumbo v16, "P_CliOper"

    .line 576
    .line 577
    .line 578
    const-string/jumbo v17, "BizTechReport"

    .line 579
    .line 580
    .line 581
    const-string/jumbo v18, ""

    .line 582
    .line 583
    .line 584
    const-string/jumbo v19, "web"

    .line 585
    .line 586
    .line 587
    const-string/jumbo v20, "float_bar_click"

    .line 588
    .line 589
    .line 590
    const/16 v21, 0x0

    .line 591
    .line 592
    const/16 v22, 0x1

    .line 593
    .line 594
    const/16 v23, 0x0

    .line 595
    .line 596
    const-string/jumbo v24, "senddesk"

    .line 597
    .line 598
    .line 599
    const-string/jumbo v25, ""

    .line 600
    .line 601
    .line 602
    const-string/jumbo v26, ""

    .line 603
    .line 604
    .line 605
    const-string/jumbo v27, ""

    .line 606
    .line 607
    .line 608
    invoke-static/range {v15 .. v27}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    iget-boolean v0, v7, Lcom/tencent/mobileqq/webview/swift/r;->W:Z

    .line 612
    .line 613
    if-eqz v0, :cond_15

    .line 614
    .line 615
    invoke-static {}, Lcooperation/qzone/report/lp/LpReportInfo_dc02216;->reportExit()V

    .line 616
    .line 617
    .line 618
    goto/16 :goto_3

    .line 619
    .line 620
    :cond_d
    iget-object v8, v6, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->g:Landroid/view/View;

    .line 621
    .line 622
    if-ne v0, v8, :cond_10

    .line 623
    .line 624
    iget-object v0, v6, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->d:Landroid/view/View;

    .line 625
    .line 626
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 627
    .line 628
    .line 629
    iget-object v0, v4, Lcom/tencent/mobileqq/webview/swift/component/w;->D:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 630
    .line 631
    iget-object v3, v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 632
    .line 633
    invoke-virtual {v0, v3, v12}, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->g(Landroid/view/View;Z)V

    .line 634
    .line 635
    .line 636
    iget-object v0, v4, Lcom/tencent/mobileqq/webview/swift/component/w;->D:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 637
    .line 638
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->k:Landroid/view/View;

    .line 639
    .line 640
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 641
    .line 642
    .line 643
    iget-boolean v0, v7, Lcom/tencent/mobileqq/webview/swift/r;->V:Z

    .line 644
    .line 645
    if-eqz v0, :cond_f

    .line 646
    .line 647
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getTitle()Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 656
    .line 657
    .line 658
    move-result v0

    .line 659
    if-eqz v0, :cond_e

    .line 660
    .line 661
    const v0, 0x7f1266cf

    .line 662
    .line 663
    .line 664
    invoke-static {v0}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    goto :goto_1

    .line 669
    :cond_e
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->getTitle()Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v0

    .line 677
    :goto_1
    const v3, 0x7f1266cb

    .line 678
    .line 679
    .line 680
    invoke-static {v3}, Lcom/tencent/mobileqq/app/HardCodeUtil;->qqStr(I)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    new-array v4, v12, [Ljava/lang/Object;

    .line 685
    .line 686
    const/4 v5, 0x0

    .line 687
    aput-object v0, v4, v5

    .line 688
    .line 689
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    const-class v3, Lcom/tencent/gamecenter/activities/SingleTaskQQBrowser;

    .line 694
    .line 695
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    const v4, 0x7f080421

    .line 700
    .line 701
    .line 702
    invoke-static {v0, v4, v9, v3, v2}, Lcom/tencent/mobileqq/webview/swift/utils/s;->f(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V

    .line 703
    .line 704
    .line 705
    const/4 v10, 0x0

    .line 706
    const-string/jumbo v11, "P_CliOper"

    .line 707
    .line 708
    .line 709
    const-string/jumbo v12, "BizTechReport"

    .line 710
    .line 711
    .line 712
    const-string/jumbo v13, ""

    .line 713
    .line 714
    .line 715
    const-string/jumbo v14, "web"

    .line 716
    .line 717
    .line 718
    const-string/jumbo v15, "float_bar_click"

    .line 719
    .line 720
    .line 721
    const/16 v16, 0x0

    .line 722
    .line 723
    const/16 v17, 0x1

    .line 724
    .line 725
    const/16 v18, 0x0

    .line 726
    .line 727
    const-string/jumbo v19, "fold"

    .line 728
    .line 729
    .line 730
    const-string/jumbo v20, ""

    .line 731
    .line 732
    .line 733
    const-string/jumbo v21, ""

    .line 734
    .line 735
    .line 736
    const-string/jumbo v22, ""

    .line 737
    .line 738
    .line 739
    invoke-static/range {v10 .. v22}, Lcom/tencent/mobileqq/statistics/ReportController;->n(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 740
    .line 741
    .line 742
    goto/16 :goto_3

    .line 743
    .line 744
    :cond_f
    iget-boolean v0, v7, Lcom/tencent/mobileqq/webview/swift/r;->U:Z

    .line 745
    .line 746
    if-eqz v0, :cond_15

    .line 747
    .line 748
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/webview/swift/utils/s;->e(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V

    .line 749
    .line 750
    .line 751
    goto/16 :goto_3

    .line 752
    .line 753
    :cond_10
    iget-object v7, v6, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->l:Landroid/view/View;

    .line 754
    .line 755
    if-ne v0, v7, :cond_11

    .line 756
    .line 757
    iget-object v0, v6, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->d:Landroid/view/View;

    .line 758
    .line 759
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 760
    .line 761
    .line 762
    iget-object v0, v4, Lcom/tencent/mobileqq/webview/swift/component/w;->D:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 763
    .line 764
    iget-object v6, v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->c:Landroid/view/View;

    .line 765
    .line 766
    invoke-virtual {v0, v6, v12}, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->g(Landroid/view/View;Z)V

    .line 767
    .line 768
    .line 769
    iget-object v0, v4, Lcom/tencent/mobileqq/webview/swift/component/w;->D:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 770
    .line 771
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->k:Landroid/view/View;

    .line 772
    .line 773
    invoke-virtual {v0, v13}, Landroid/view/View;->setVisibility(I)V

    .line 774
    .line 775
    .line 776
    :try_start_0
    invoke-static {}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->j()Lcom/tencent/mobileqq/webview/webso/WebSoService;

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/webso/WebSoService;->h()Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    iput-object v0, v1, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->j:Ljava/lang/String;

    .line 785
    .line 786
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->L(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V

    .line 787
    .line 788
    .line 789
    new-instance v0, Lorg/json/JSONObject;

    .line 790
    .line 791
    iget-object v4, v1, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->i:Ljava/lang/String;

    .line 792
    .line 793
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    new-instance v4, Ljava/lang/StringBuilder;

    .line 797
    .line 798
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 799
    .line 800
    .line 801
    const-string/jumbo v6, "pf="

    .line 802
    .line 803
    .line 804
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    const-string/jumbo v6, "pf"

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v6

    .line 814
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 815
    .line 816
    .line 817
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v4

    .line 824
    new-instance v6, Ljava/lang/StringBuilder;

    .line 825
    .line 826
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 827
    .line 828
    .line 829
    const-string/jumbo v7, "openid="

    .line 830
    .line 831
    .line 832
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 833
    .line 834
    .line 835
    const-string/jumbo v7, "openid"

    .line 836
    .line 837
    .line 838
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 839
    .line 840
    .line 841
    move-result-object v7

    .line 842
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 849
    .line 850
    .line 851
    move-result-object v6

    .line 852
    new-instance v7, Ljava/lang/StringBuilder;

    .line 853
    .line 854
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 855
    .line 856
    .line 857
    const-string/jumbo v8, "openkey="

    .line 858
    .line 859
    .line 860
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 861
    .line 862
    .line 863
    const-string/jumbo v8, "openkey"

    .line 864
    .line 865
    .line 866
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v8

    .line 870
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 871
    .line 872
    .line 873
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 874
    .line 875
    .line 876
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 877
    .line 878
    .line 879
    move-result-object v7

    .line 880
    new-instance v8, Ljava/lang/StringBuilder;

    .line 881
    .line 882
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 883
    .line 884
    .line 885
    const-string/jumbo v9, "appid="

    .line 886
    .line 887
    .line 888
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 889
    .line 890
    .line 891
    const-string/jumbo v9, "appid"

    .line 892
    .line 893
    .line 894
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v9

    .line 898
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 899
    .line 900
    .line 901
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    new-instance v8, Ljava/lang/StringBuilder;

    .line 909
    .line 910
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 911
    .line 912
    .line 913
    const-string/jumbo v9, "loginType="

    .line 914
    .line 915
    .line 916
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    const-string/jumbo v9, "loginType"

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 927
    .line 928
    .line 929
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 930
    .line 931
    .line 932
    move-result-object v0

    .line 933
    new-instance v8, Ljava/lang/StringBuilder;

    .line 934
    .line 935
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 936
    .line 937
    .line 938
    const-string/jumbo v9, "https://h5.qzone.qq.com/miniapp/act/h5gameSetting?"

    .line 939
    .line 940
    .line 941
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 948
    .line 949
    .line 950
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 951
    .line 952
    .line 953
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 954
    .line 955
    .line 956
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 957
    .line 958
    .line 959
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 960
    .line 961
    .line 962
    move-result-object v0

    .line 963
    new-instance v3, Landroid/content/Intent;

    .line 964
    .line 965
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    invoke-direct {v3, v4, v11}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 970
    .line 971
    .line 972
    invoke-virtual {v3, v10, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 973
    .line 974
    .line 975
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 976
    .line 977
    .line 978
    move-result-object v4

    .line 979
    invoke-virtual {v4, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 980
    .line 981
    .line 982
    new-instance v3, Ljava/lang/StringBuilder;

    .line 983
    .line 984
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 985
    .line 986
    .line 987
    const-string/jumbo v4, "OPEN_DATA AUTHORIZATION_SETTING_URL "

    .line 988
    .line 989
    .line 990
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v0

    .line 1000
    invoke-static {v14, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1001
    .line 1002
    .line 1003
    goto/16 :goto_3

    .line 1004
    .line 1005
    :catch_0
    move-exception v0

    .line 1006
    invoke-direct {v1, v2, v12}, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->S(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Z)V

    .line 1007
    .line 1008
    .line 1009
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1010
    .line 1011
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1012
    .line 1013
    .line 1014
    const-string/jumbo v3, "OPEN_DATA PARSE ERROR: "

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v0

    .line 1027
    invoke-static {v14, v5, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 1028
    .line 1029
    .line 1030
    goto/16 :goto_3

    .line 1031
    .line 1032
    :cond_11
    iget-object v3, v4, Lcom/tencent/mobileqq/webview/swift/component/w;->N:Landroid/widget/TextView;

    .line 1033
    .line 1034
    if-ne v0, v3, :cond_15

    .line 1035
    .line 1036
    new-instance v0, Ljava/util/HashMap;

    .line 1037
    .line 1038
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1039
    .line 1040
    .line 1041
    const-string/jumbo v3, "intent"

    .line 1042
    .line 1043
    .line 1044
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getIntent()Landroid/content/Intent;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v3

    .line 1055
    invoke-virtual {v3}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v3

    .line 1059
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v2

    .line 1067
    const-wide v4, 0x20000001eL

    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v3, v2, v4, v5, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z

    .line 1073
    .line 1074
    .line 1075
    goto :goto_3

    .line 1076
    :cond_12
    :goto_2
    sget-wide v7, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->n0:J

    .line 1077
    .line 1078
    cmp-long v0, v7, v10

    .line 1079
    .line 1080
    if-eqz v0, :cond_13

    .line 1081
    .line 1082
    sput-wide v10, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->n0:J

    .line 1083
    .line 1084
    :cond_13
    new-instance v0, Landroid/content/Intent;

    .line 1085
    .line 1086
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v0, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1090
    .line 1091
    .line 1092
    invoke-static {}, Lcom/tencent/common/app/BaseApplicationImpl;->getApplication()Lcom/tencent/common/app/BaseApplicationImpl;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v3

    .line 1096
    invoke-virtual {v3, v0}, Lcom/tencent/common/app/BaseApplicationImpl;->sendBroadcast(Landroid/content/Intent;)V

    .line 1097
    .line 1098
    .line 1099
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    invoke-direct {v1, v0, v6}, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->R(Lcom/tencent/biz/pubaccount/CustomWebView;Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;)Z

    .line 1104
    .line 1105
    .line 1106
    move-result v0

    .line 1107
    if-nez v0, :cond_14

    .line 1108
    .line 1109
    invoke-static {}, Lcom/tencent/open/agent/report/ReportCenter;->f()Lcom/tencent/open/agent/report/ReportCenter;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v5

    .line 1113
    const-string/jumbo v6, ""

    .line 1114
    .line 1115
    .line 1116
    const-string/jumbo v7, ""

    .line 1117
    .line 1118
    .line 1119
    const-string/jumbo v8, ""

    .line 1120
    .line 1121
    .line 1122
    const-string/jumbo v9, "1000"

    .line 1123
    .line 1124
    .line 1125
    const-string/jumbo v10, "100"

    .line 1126
    .line 1127
    .line 1128
    const-string/jumbo v11, "0"

    .line 1129
    .line 1130
    .line 1131
    const/4 v12, 0x0

    .line 1132
    invoke-virtual/range {v5 .. v12}, Lcom/tencent/open/agent/report/ReportCenter;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 1133
    .line 1134
    .line 1135
    invoke-interface/range {p1 .. p1}, Lcom/tencent/mobileqq/webviewplugin/r;->showActionSheet()V

    .line 1136
    .line 1137
    .line 1138
    :cond_14
    iget-object v0, v4, Lcom/tencent/mobileqq/webview/swift/component/w;->Q:Landroid/view/View;

    .line 1139
    .line 1140
    if-eqz v0, :cond_15

    .line 1141
    .line 1142
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v0

    .line 1146
    if-eqz v0, :cond_15

    .line 1147
    .line 1148
    instance-of v2, v0, Landroid/view/ViewGroup;

    .line 1149
    .line 1150
    if-eqz v2, :cond_15

    .line 1151
    .line 1152
    check-cast v0, Landroid/view/ViewGroup;

    .line 1153
    .line 1154
    iget-object v2, v4, Lcom/tencent/mobileqq/webview/swift/component/w;->Q:Landroid/view/View;

    .line 1155
    .line 1156
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 1157
    .line 1158
    .line 1159
    :cond_15
    :goto_3
    return-void
.end method

.method public w(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public x(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    const/4 v2, 0x6

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    const/4 p1, 0x5

    .line 36
    aput-object p5, v2, p1

    .line 37
    .line 38
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/4 p4, -0x2

    .line 47
    invoke-virtual {p2, p4}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    check-cast p2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 52
    .line 53
    invoke-static {}, Lcooperation/qzone/mobilereport/MobileReportManager;->getInstance()Lcooperation/qzone/mobilereport/MobileReportManager;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/16 v2, 0x84

    .line 62
    .line 63
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 64
    .line 65
    .line 66
    move-result-wide p4

    .line 67
    iget-wide v3, p2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h:J

    .line 68
    .line 69
    sub-long v3, p4, v3

    .line 70
    .line 71
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    iget v6, p2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->M0:I

    .line 76
    .line 77
    iget-object v7, p2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->N0:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual/range {v0 .. v7}, Lcooperation/qzone/mobilereport/MobileReportManager;->reportH5Trace(Ljava/lang/String;IJLjava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public y(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x13

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    invoke-static {p3}, Lcom/tencent/mobileqq/webview/swift/utils/i;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string/jumbo v0, "http"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const-string/jumbo v0, "data"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    :cond_1
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    instance-of p2, p2, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 57
    .line 58
    if-eqz p2, :cond_3

    .line 59
    .line 60
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    if-eqz p2, :cond_2

    .line 65
    .line 66
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    sget v0, Lcom/tencent/mobileqq/app/QQManagerFactory;->URL_INTECEPT_MANAGER:I

    .line 71
    .line 72
    invoke-virtual {p2, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    if-eqz p2, :cond_2

    .line 77
    .line 78
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p2, v0}, Lmqq/app/AppRuntime;->getManager(I)Lmqq/manager/Manager;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Lcom/tencent/mobileqq/vas/URLInterceptManager;

    .line 87
    .line 88
    invoke-virtual {p2, p3}, Lcom/tencent/mobileqq/vas/URLInterceptManager;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_3

    .line 93
    .line 94
    new-instance p3, Landroid/content/Intent;

    .line 95
    .line 96
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const-class v1, Lcom/tencent/mobileqq/activity/JumpActivity;

    .line 101
    .line 102
    invoke-direct {p3, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 103
    .line 104
    .line 105
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    invoke-virtual {p3, p2}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    const-string/jumbo p2, "from"

    .line 113
    .line 114
    .line 115
    const-string/jumbo v0, "webview"

    .line 116
    .line 117
    .line 118
    invoke-virtual {p3, p2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 119
    .line 120
    .line 121
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1, p3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x1

    .line 129
    return p1

    .line 130
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    if-eqz p1, :cond_3

    .line 135
    .line 136
    const/4 p1, 0x2

    .line 137
    const-string/jumbo p2, "URLInterceptManager = null"

    .line 138
    .line 139
    .line 140
    const-string/jumbo p3, "WebViewSurfaceInjectorImpl"

    .line 141
    .line 142
    .line 143
    invoke-static {p3, p1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    const/4 p1, 0x0

    .line 147
    return p1
.end method

.method public z(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;IILandroid/content/Intent;)Z
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0xf

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x5

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v3

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    aput-object p2, v5, p1

    .line 35
    .line 36
    const/4 p1, 0x4

    .line 37
    aput-object p4, v5, p1

    .line 38
    .line 39
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    return p1

    .line 50
    :cond_0
    const/4 v0, -0x1

    .line 51
    const-string/jumbo v4, "WebViewSurfaceInjectorImpl"

    .line 52
    .line 53
    .line 54
    if-ne p3, v0, :cond_4

    .line 55
    .line 56
    if-eq p2, v1, :cond_3

    .line 57
    .line 58
    const/16 v5, 0xb

    .line 59
    .line 60
    if-eq p2, v5, :cond_2

    .line 61
    .line 62
    const/16 v5, 0x7003

    .line 63
    .line 64
    if-eq p2, v5, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    if-eqz p4, :cond_2

    .line 68
    .line 69
    const-string/jumbo v5, "DELETE_BLOG"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p4, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v6, v5}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    if-eqz p4, :cond_4

    .line 90
    .line 91
    const-string/jumbo v5, "click_long_screen_shot"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p4, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string/jumbo v7, "REQUEST_TO_SCREEN_SHOT_PAGE. clickLongScreenShot is "

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {v4, v3, v6}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    if-eqz v5, :cond_4

    .line 120
    .line 121
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    if-eqz v5, :cond_4

    .line 126
    .line 127
    const-string/jumbo v5, "start screen long shot"

    .line 128
    .line 129
    .line 130
    invoke-static {v4, v3, v5}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    new-instance v6, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$d;

    .line 138
    .line 139
    invoke-direct {v6, p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl$d;-><init>(Lcom/tencent/mobileqq/webview/swift/WebViewSurfaceInjectorImpl;Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/util/ScreenShotUtil;->g(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/mobileqq/util/ScreenShotUtil$e;)V

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p1, p4}, Lcooperation/qqfav/QfavBuilder;->l0(Landroid/app/Activity;Landroid/content/Intent;)V

    .line 151
    .line 152
    .line 153
    return v3

    .line 154
    :cond_4
    :goto_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 159
    .line 160
    .line 161
    move-result v5

    .line 162
    if-nez v5, :cond_5

    .line 163
    .line 164
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    const-string/jumbo v6, "closeSpecialLogic=1"

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_5

    .line 176
    .line 177
    if-eqz p4, :cond_5

    .line 178
    .line 179
    const-string/jumbo v5, "closeSpecialLogic"

    .line 180
    .line 181
    .line 182
    invoke-virtual {p4, v5, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    if-eqz v5, :cond_5

    .line 187
    .line 188
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    invoke-virtual {p2, v0, p4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 193
    .line 194
    .line 195
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 200
    .line 201
    .line 202
    return v3

    .line 203
    :cond_5
    const/16 v0, 0x15

    .line 204
    .line 205
    if-ne p2, v0, :cond_8

    .line 206
    .line 207
    if-eqz p4, :cond_7

    .line 208
    .line 209
    invoke-virtual {p4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    if-eqz p2, :cond_7

    .line 214
    .line 215
    invoke-virtual {p4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 220
    .line 221
    .line 222
    move-result p2

    .line 223
    if-nez p2, :cond_7

    .line 224
    .line 225
    invoke-virtual {p4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    const-string/jumbo p3, "uintype"

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2, p3, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 233
    .line 234
    .line 235
    move-result p2

    .line 236
    const/16 p3, 0x272b

    .line 237
    .line 238
    if-ne p2, p3, :cond_6

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_6
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    invoke-static {p2}, Lcom/tencent/mobileqq/activity/SplashActivity;->getAliasIntent(Landroid/content/Context;)Landroid/content/Intent;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    const/4 p3, 0x0

    .line 250
    invoke-static {p2, p3}, Lcom/tencent/mobileqq/activity/aio/BaseAIOUtils;->m(Landroid/content/Intent;[I)Landroid/content/Intent;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    new-instance p3, Landroid/os/Bundle;

    .line 255
    .line 256
    invoke-virtual {p4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 257
    .line 258
    .line 259
    move-result-object p4

    .line 260
    invoke-direct {p3, p4}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, p3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 264
    .line 265
    .line 266
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 271
    .line 272
    .line 273
    :cond_7
    :goto_1
    return v3

    .line 274
    :cond_8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-eqz p1, :cond_9

    .line 279
    .line 280
    new-instance p1, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    const-string/jumbo p4, "onActivityResult, requestCode="

    .line 286
    .line 287
    .line 288
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    const-string/jumbo p2, ", resultCode="

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    invoke-static {v4, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_9
    return v2
.end method
