.class Lcom/tencent/mobileqq/webview/swift/UnVisibleWebViewFragment$a;
.super Lcom/tencent/mobileqq/webview/swift/proxy/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/webview/swift/UnVisibleWebViewFragment;->getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/webview/swift/UnVisibleWebViewFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/webview/swift/UnVisibleWebViewFragment;Lcom/tencent/mobileqq/webview/swift/utils/t;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/UnVisibleWebViewFragment$a;->d:Lcom/tencent/mobileqq/webview/swift/UnVisibleWebViewFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;-><init>(Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/UnVisibleWebViewFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method


# virtual methods
.method public interceptStartLoadUrl()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/UnVisibleWebViewFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/UnVisibleWebViewFragment$a;->d:Lcom/tencent/mobileqq/webview/swift/UnVisibleWebViewFragment;

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->mUrl:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/webview/swift/UnVisibleWebViewFragment;->zg(Lcom/tencent/mobileqq/webview/swift/UnVisibleWebViewFragment;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/UnVisibleWebViewFragment$a;->d:Lcom/tencent/mobileqq/webview/swift/UnVisibleWebViewFragment;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->mUrl:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/4 v1, 0x1

    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "tendocpreload , UnVisibleWebViewFragment  preload ="

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/UnVisibleWebViewFragment$a;->d:Lcom/tencent/mobileqq/webview/swift/UnVisibleWebViewFragment;

    .line 53
    .line 54
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v2, "WebLog_WebViewFragment"

    .line 64
    .line 65
    .line 66
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/UnVisibleWebViewFragment$a;->d:Lcom/tencent/mobileqq/webview/swift/UnVisibleWebViewFragment;

    .line 70
    .line 71
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 72
    .line 73
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->mUrl:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    return v1
.end method

.method public onWebViewInit(Landroid/os/Bundle;Lcom/tencent/biz/ui/TouchWebView;)V
    .locals 12

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/UnVisibleWebViewFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/proxy/a;->webViewKernelCallBack:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/utils/t;->onWebViewInit(Landroid/os/Bundle;Lcom/tencent/biz/ui/TouchWebView;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/UnVisibleWebViewFragment$a;->d:Lcom/tencent/mobileqq/webview/swift/UnVisibleWebViewFragment;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getStatistics()Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iget-boolean p1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->G0:Z

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    const-wide/16 v2, 0x2

    .line 39
    .line 40
    :goto_0
    move-wide v5, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    sget-boolean p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h1:Z

    .line 43
    .line 44
    int-to-long v2, p1

    .line 45
    goto :goto_0

    .line 46
    :goto_1
    instance-of p1, p2, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    const/4 v2, 0x0

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    move-object p1, p2

    .line 53
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->q(I)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    move v7, p1

    .line 60
    goto :goto_2

    .line 61
    :cond_3
    move v7, v2

    .line 62
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_4

    .line 67
    .line 68
    new-array p1, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    aput-object v1, p1, v2

    .line 75
    .line 76
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    aput-object v1, p1, v0

    .line 81
    .line 82
    sget-wide v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->W0:J

    .line 83
    .line 84
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const/4 v1, 0x2

    .line 89
    aput-object v0, p1, v1

    .line 90
    .line 91
    const-string/jumbo v0, "reportInitPerformance, initType: %d, webViewType: %d, TbsAccelerator.sCostTime: %d"

    .line 92
    .line 93
    .line 94
    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string/jumbo v0, "WebLog_WebViewFragment"

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/UnVisibleWebViewFragment$a;->d:Lcom/tencent/mobileqq/webview/swift/UnVisibleWebViewFragment;

    .line 108
    .line 109
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getStatistics()Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    iget-wide v8, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h:J

    .line 114
    .line 115
    sget-wide v10, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->W0:J

    .line 116
    .line 117
    move-object v4, p2

    .line 118
    invoke-virtual/range {v4 .. v11}, Lcom/tencent/smtt/sdk/WebView;->reportInitPerformance(JIJJ)Lorg/json/JSONObject;

    .line 119
    .line 120
    .line 121
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122
    .line 123
    .line 124
    return-void
.end method
