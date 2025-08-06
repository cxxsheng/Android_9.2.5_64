.class public Lcom/tencent/mobileqq/webview/swift/component/a;
.super Lcom/tencent/mobileqq/webview/swift/component/b$b;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/component/b$b;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :cond_0
    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/component/b$b;->e()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public f(ILandroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 p2, 0x5

    .line 17
    if-ne p2, p1, :cond_1

    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getWebViewProvider()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/startup/BrowserAutomator;->p(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public g(Landroid/content/Intent;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/component/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;->h()Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;->l()V

    .line 28
    .line 29
    .line 30
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/startup/BrowserAutomator;->G:Lcom/tencent/mobileqq/webview/swift/startup/BrowserAutomator;

    .line 31
    .line 32
    sget-object v1, Lcom/tencent/mobileqq/webview/swift/startup/b;->e0:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/startup/BrowserAutomator;->n(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/app/automator/AbsAutomator;->j(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    const-string/jumbo v1, "SwiftBrowserAutomator"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-static {v1, v3, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/startup/e;->a()V

    .line 57
    .line 58
    .line 59
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/component/b$b;->d:Lcom/tencent/mobileqq/webview/swift/component/b$c;

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$c;->getActivity()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/startup/BrowserAutomator;->o(Landroid/app/Activity;)V

    .line 66
    .line 67
    .line 68
    sget v0, Lcom/tencent/mobileqq/webview/swift/startup/e;->c:I

    .line 69
    .line 70
    new-array v1, v3, [Ljava/lang/Object;

    .line 71
    .line 72
    const/4 v2, 0x0

    .line 73
    aput-object p1, v1, v2

    .line 74
    .line 75
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/webview/swift/startup/e;->c(I[Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return v2
.end method
