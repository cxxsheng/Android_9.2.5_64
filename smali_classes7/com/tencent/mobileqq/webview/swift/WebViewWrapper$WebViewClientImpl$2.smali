.class Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;->a(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$d;)Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

.field final synthetic f:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$d;

.field final synthetic h:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$d;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl$2;->h:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl$2;->d:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl$2;->e:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl$2;->f:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$d;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    const/4 v2, 0x5

    .line 24
    new-array v2, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object p0, v2, v3

    .line 28
    .line 29
    aput-object p1, v2, v1

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    aput-object p2, v2, p1

    .line 33
    .line 34
    const/4 p1, 0x3

    .line 35
    aput-object p3, v2, p1

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    aput-object p4, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/utils/q;->b()Lcom/tencent/mobileqq/webview/swift/utils/q;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl$2;->d:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/webview/swift/utils/q;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl$2;->e:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl$2;->d:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl$2;->f:Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$d;

    .line 30
    .line 31
    iget-boolean v3, v3, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$d;->c:Z

    .line 32
    .line 33
    invoke-virtual {v0, v2, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->S(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/utils/q;->b()Lcom/tencent/mobileqq/webview/swift/utils/q;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl$2;->d:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/webview/swift/utils/q;->d(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    new-array v2, v2, [Ljava/lang/Object;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const-string/jumbo v4, "post intercept:"

    .line 57
    .line 58
    .line 59
    aput-object v4, v2, v3

    .line 60
    .line 61
    const/4 v3, 0x1

    .line 62
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    aput-object v0, v2, v3

    .line 67
    .line 68
    const-string/jumbo v0, " "

    .line 69
    .line 70
    .line 71
    aput-object v0, v2, v1

    .line 72
    .line 73
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl$2;->d:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/utils/i;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const/4 v3, 0x3

    .line 80
    aput-object v0, v2, v3

    .line 81
    .line 82
    const-string/jumbo v0, "WebLog_WebViewWrapper"

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method
