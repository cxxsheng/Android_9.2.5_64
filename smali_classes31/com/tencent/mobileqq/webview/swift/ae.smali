.class public Lcom/tencent/mobileqq/webview/swift/ae;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/webview/swift/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0x1350a

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/ae;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/ae$a;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/tencent/mobileqq/webview/swift/ae$a;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/webview/swift/ae;->a:Lcom/tencent/mobileqq/webview/swift/a;

    .line 29
    .line 30
    return-void
.end method

.method public static a(Landroid/content/Intent;)Lcom/tencent/mobileqq/webview/swift/a;
    .locals 2

    .line 1
    const-string/jumbo v0, "web_view_module_from"

    .line 2
    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    if-eq p0, v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-class p0, Lcom/tencent/comic/api/IQQComicWebViewApi;

    .line 17
    .line 18
    invoke-static {p0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lcom/tencent/comic/api/IQQComicWebViewApi;

    .line 23
    .line 24
    invoke-interface {p0}, Lcom/tencent/comic/api/IQQComicWebViewApi;->getCommonJsPluginFactory()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    instance-of v1, p0, Lcom/tencent/mobileqq/webview/swift/a;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    check-cast p0, Lcom/tencent/mobileqq/webview/swift/a;

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const-string/jumbo p0, "WebViewModulePluginBuilder"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v1, "comicFactory not CommonJsPluginFactory"

    .line 39
    .line 40
    .line 41
    invoke-static {p0, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :goto_0
    const/4 p0, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    sget-object p0, Lcom/tencent/mobileqq/webview/swift/ae;->a:Lcom/tencent/mobileqq/webview/swift/a;

    .line 47
    .line 48
    :goto_1
    return-object p0
.end method
