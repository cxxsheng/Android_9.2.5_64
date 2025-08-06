.class public Lcom/tencent/mobileqq/microapp/appbrand/b/h;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static final a:Ljava/lang/String;

.field private static volatile e:Lcom/tencent/mobileqq/microapp/appbrand/b/h;


# instance fields
.field private b:Ljava/util/concurrent/ConcurrentHashMap;

.field private c:Ljava/util/concurrent/ConcurrentHashMap;

.field private d:Ljava/util/concurrent/ConcurrentHashMap;

.field private f:Landroid/content/MutableContextWrapper;

.field private g:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x411f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xb

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sput-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->a:Ljava/lang/String;

    .line 30
    .line 31
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 25
    .line 26
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 32
    .line 33
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 39
    .line 40
    return-void
.end method

.method public static a()Lcom/tencent/mobileqq/microapp/appbrand/b/h;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->e:Lcom/tencent/mobileqq/microapp/appbrand/b/h;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->e:Lcom/tencent/mobileqq/microapp/appbrand/b/h;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/tencent/mobileqq/microapp/appbrand/b/h;

    invoke-direct {v1}, Lcom/tencent/mobileqq/microapp/appbrand/b/h;-><init>()V

    sput-object v1, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->e:Lcom/tencent/mobileqq/microapp/appbrand/b/h;

    .line 5
    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->e:Lcom/tencent/mobileqq/microapp/appbrand/b/h;

    return-object v0
.end method

.method private a(Lcom/tencent/smtt/sdk/WebView;)V
    .locals 1

    .line 32
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->stopLoading()V

    const-string/jumbo v0, "about:blank"

    .line 33
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebView;->loadUrl(Ljava/lang/String;)V

    .line 34
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->clearHistory()V

    .line 35
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->clearView()V

    .line 36
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->destroy()V

    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Landroid/content/MutableContextWrapper;

    sget-object v0, Lcom/tencent/qphone/base/util/BaseApplication;->context:Lcom/tencent/qphone/base/util/BaseApplication;

    invoke-virtual {p1, v0}, Landroid/content/MutableContextWrapper;->setBaseContext(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;I)Lcom/tencent/mobileqq/microapp/appbrand/page/ProgressWebView;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/microapp/appbrand/page/ProgressWebView;

    return-object p1

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/microapp/appbrand/page/ProgressWebView;

    const/4 v0, 0x2

    if-nez p1, :cond_2

    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 19
    sget-object p1, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->a:Ljava/lang/String;

    const-string/jumbo v1, "create new PageWebview when getPageWebview"

    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 20
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/microapp/appbrand/page/ProgressWebView;

    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->f:Landroid/content/MutableContextWrapper;

    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/microapp/appbrand/page/ProgressWebView;-><init>(Landroid/content/Context;)V

    goto :goto_0

    .line 21
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 22
    sget-object v1, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->a:Ljava/lang/String;

    const-string/jumbo v2, "get cache PageWebview when getPageWebview"

    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    :cond_3
    :goto_0
    iput p2, p1, Lcom/tencent/mobileqq/microapp/appbrand/page/ProgressWebView;->htmlId:I

    return-object p1
.end method

.method public a(Ljava/lang/String;)Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview;

    return-object p1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview;

    if-nez p1, :cond_2

    .line 14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 15
    sget-object p1, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->a:Ljava/lang/String;

    const/4 v0, 0x2

    const-string/jumbo v1, "create new PageWebview when getServiceWebview"

    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 16
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview;

    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->f:Landroid/content/MutableContextWrapper;

    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview;-><init>(Landroid/content/Context;)V

    :cond_2
    return-object p1
.end method

.method public a(Landroid/app/Activity;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 8
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->a:Ljava/lang/String;

    const-string/jumbo v2, "---initFistWebview----"

    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    :cond_1
    new-instance v0, Landroid/content/MutableContextWrapper;

    invoke-direct {v0, p1}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->f:Landroid/content/MutableContextWrapper;

    .line 10
    new-instance p1, Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview;

    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->f:Landroid/content/MutableContextWrapper;

    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview;-><init>(Landroid/content/Context;)V

    .line 11
    new-instance p1, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->f:Landroid/content/MutableContextWrapper;

    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;-><init>(Landroid/content/Context;)V

    .line 12
    new-instance p1, Lcom/tencent/mobileqq/microapp/appbrand/page/ProgressWebView;

    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->f:Landroid/content/MutableContextWrapper;

    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/microapp/appbrand/page/ProgressWebView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public a(Landroid/app/Activity;Lcom/tencent/mobileqq/microapp/a/c;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 24
    :cond_0
    new-instance v0, Landroid/content/MutableContextWrapper;

    invoke-direct {v0, p1}, Landroid/content/MutableContextWrapper;-><init>(Landroid/content/Context;)V

    .line 25
    new-instance p1, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;-><init>(Landroid/content/Context;)V

    .line 26
    iput-object p2, p1, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->apkgInfo$5475ea27:Lcom/tencent/mobileqq/microapp/a/c;

    .line 27
    invoke-virtual {p1}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->loadHtml()V

    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, p2, Lcom/tencent/mobileqq/microapp/a/c;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 30
    new-instance p1, Lcom/tencent/mobileqq/microapp/appbrand/page/ProgressWebView;

    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/microapp/appbrand/page/ProgressWebView;-><init>(Landroid/content/Context;)V

    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p2, p2, Lcom/tencent/mobileqq/microapp/a/c;->d:Ljava/lang/String;

    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 45
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 46
    sget-object p2, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->a:Ljava/lang/String;

    const/4 v0, 0x2

    const-string/jumbo v1, "----recyclePageWebview----"

    invoke-static {p2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/microapp/app/b;->a()Lcom/tencent/mobileqq/microapp/app/b;

    move-result-object p2

    const-string/jumbo v0, "hideKeyboard"

    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/microapp/app/b;->a(Ljava/lang/Object;)V

    if-nez p1, :cond_2

    return-void

    :cond_2
    const-string/jumbo p2, "about:blank"

    .line 48
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 49
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->clearUp()V

    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->a(Lcom/tencent/smtt/sdk/WebView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 51
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 52
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "destroy error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 53
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 54
    iget-object p2, p0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/microapp/appbrand/page/ProgressWebView;Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x9

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 55
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    move-result p2

    if-eqz p2, :cond_1

    .line 56
    sget-object p2, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->a:Ljava/lang/String;

    const/4 v0, 0x2

    const-string/jumbo v1, "----recyclePageWebview----"

    invoke-static {p2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/microapp/app/b;->a()Lcom/tencent/mobileqq/microapp/app/b;

    move-result-object p2

    const-string/jumbo v0, "hideKeyboard"

    invoke-virtual {p2, v0}, Lcom/tencent/mobileqq/microapp/app/b;->a(Ljava/lang/Object;)V

    if-nez p1, :cond_2

    return-void

    :cond_2
    const-string/jumbo p2, "about:blank"

    .line 58
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    .line 59
    :try_start_0
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->a(Lcom/tencent/smtt/sdk/WebView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 60
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 61
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "destroy error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    :cond_3
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p2, :cond_4

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 63
    iget-object p2, p0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void
.end method

.method public a(Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview;Landroid/content/Context;)V
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 38
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo v0, "about:blank"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    .line 39
    :try_start_0
    invoke-virtual {p1}, Lcom/tencent/mobileqq/microapp/appbrand/page/ServiceWebview;->clearUp()V

    .line 40
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->a(Lcom/tencent/smtt/sdk/WebView;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 42
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "destroy error:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v1, 0x1

    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 43
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 44
    iget-object p2, p0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public b(Ljava/lang/String;)Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;
    .locals 3

    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    return-object p1

    .line 1
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    const/4 v0, 0x2

    if-nez p1, :cond_2

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 3
    sget-object p1, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->a:Ljava/lang/String;

    const-string/jumbo v1, "create new PageWebview when getPageWebview"

    invoke-static {p1, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 4
    :cond_1
    new-instance p1, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->f:Landroid/content/MutableContextWrapper;

    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;-><init>(Landroid/content/Context;)V

    .line 5
    invoke-virtual {p1}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->loadHtml()V

    goto :goto_0

    .line 6
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 7
    sget-object v1, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->a:Ljava/lang/String;

    const-string/jumbo v2, "get cache PageWebview when getPageWebview"

    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 8
    :cond_3
    :goto_0
    iget v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->g:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->g:I

    iput v0, p1, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->pageWebviewId:I

    return-object p1
.end method

.method public declared-synchronized b()V
    .locals 3

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 11
    iput-object v1, p0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 12
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 14
    iput-object v1, p0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->c:Ljava/util/concurrent/ConcurrentHashMap;

    :cond_2
    const/4 v0, 0x0

    .line 15
    iput v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/b/h;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
