.class Lcom/tencent/mobileqq/qqgift/webview/QQGiftHalfTranslucentBrowserActivity$QQGiftRechargeBrowserFragment$a;
.super Lcom/tencent/mobileqq/webview/swift/proxy/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqgift/webview/QQGiftHalfTranslucentBrowserActivity$QQGiftRechargeBrowserFragment;->getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/qqgift/webview/QQGiftHalfTranslucentBrowserActivity$QQGiftRechargeBrowserFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgift/webview/QQGiftHalfTranslucentBrowserActivity$QQGiftRechargeBrowserFragment;Lcom/tencent/mobileqq/webview/swift/utils/t;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgift/webview/QQGiftHalfTranslucentBrowserActivity$QQGiftRechargeBrowserFragment$a;->d:Lcom/tencent/mobileqq/qqgift/webview/QQGiftHalfTranslucentBrowserActivity$QQGiftRechargeBrowserFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/tencent/mobileqq/webview/swift/proxy/a;-><init>(Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/qqgift/webview/QQGiftHalfTranslucentBrowserActivity$QQGiftRechargeBrowserFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
.method public onFinalState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgift/webview/QQGiftHalfTranslucentBrowserActivity$QQGiftRechargeBrowserFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgift/webview/QQGiftHalfTranslucentBrowserActivity$QQGiftRechargeBrowserFragment$a;->d:Lcom/tencent/mobileqq/qqgift/webview/QQGiftHalfTranslucentBrowserActivity$QQGiftRechargeBrowserFragment;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/proxy/a;->webViewKernelCallBack:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qqgift/webview/QQGiftHalfTranslucentBrowserActivity$QQGiftRechargeBrowserFragment;->onFinalState(Landroid/os/Bundle;Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onInitUIContent(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgift/webview/QQGiftHalfTranslucentBrowserActivity$QQGiftRechargeBrowserFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgift/webview/QQGiftHalfTranslucentBrowserActivity$QQGiftRechargeBrowserFragment$a;->d:Lcom/tencent/mobileqq/qqgift/webview/QQGiftHalfTranslucentBrowserActivity$QQGiftRechargeBrowserFragment;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/proxy/a;->webViewKernelCallBack:Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/qqgift/webview/QQGiftHalfTranslucentBrowserActivity$QQGiftRechargeBrowserFragment;->onInitUIContent(Landroid/os/Bundle;Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onReceivedError(Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgift/webview/QQGiftHalfTranslucentBrowserActivity$QQGiftRechargeBrowserFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v3, 0x4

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
    aput-object p0, v4, v1

    .line 18
    .line 19
    aput-object p1, v4, v2

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    aput-object p2, v4, p1

    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    aput-object p3, v4, p1

    .line 30
    .line 31
    aput-object p4, v4, v3

    .line 32
    .line 33
    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onReceivedError(Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, "onReceivedError errorCode:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string/jumbo p2, ", description:"

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string/jumbo p2, ", failingUrl:"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const-string/jumbo p2, "WebLog_WebViewFragment"

    .line 77
    .line 78
    .line 79
    invoke-static {p2, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgift/webview/QQGiftHalfTranslucentBrowserActivity$QQGiftRechargeBrowserFragment$a;->d:Lcom/tencent/mobileqq/qqgift/webview/QQGiftHalfTranslucentBrowserActivity$QQGiftRechargeBrowserFragment;

    .line 83
    .line 84
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    instance-of p2, p1, Lcom/tencent/mobileqq/qqgift/webview/QQGiftHalfTranslucentBrowserActivity;

    .line 89
    .line 90
    if-eqz p2, :cond_1

    .line 91
    .line 92
    check-cast p1, Lcom/tencent/mobileqq/qqgift/webview/QQGiftHalfTranslucentBrowserActivity;

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgift/webview/QQGiftHalfTranslucentBrowserActivity;->d3()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-eqz p1, :cond_1

    .line 99
    .line 100
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    const p2, 0x7f0a7114

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Landroid/widget/TextView;

    .line 111
    .line 112
    const-string/jumbo p2, "\u5145\u503c\u9762\u677f\u62c9\u53d6\u5931\u8d25\n\u8bf7\u91cd\u8fdb\u76f4\u64ad\u95f4\u540e\u5c1d\u8bd5"

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    :cond_1
    return-void
.end method

.method public onReceivedSslError(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;Lcom/tencent/smtt/export/external/interfaces/SslError;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgift/webview/QQGiftHalfTranslucentBrowserActivity$QQGiftRechargeBrowserFragment$a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x5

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
    move-result-object p1

    .line 21
    check-cast p1, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/proxy/a;->onReceivedSslError(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;Lcom/tencent/smtt/export/external/interfaces/SslError;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v0, "onReceivedSslError errorCode:"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    const-string/jumbo p3, "WebLog_WebViewFragment"

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x1

    .line 54
    invoke-static {p3, v0, p2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Lcom/tencent/mobileqq/qqgift/webview/QQGiftHalfTranslucentBrowserActivity$QQGiftRechargeBrowserFragment$a;->d:Lcom/tencent/mobileqq/qqgift/webview/QQGiftHalfTranslucentBrowserActivity$QQGiftRechargeBrowserFragment;

    .line 58
    .line 59
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    instance-of p3, p2, Lcom/tencent/mobileqq/qqgift/webview/QQGiftHalfTranslucentBrowserActivity;

    .line 64
    .line 65
    if-eqz p3, :cond_1

    .line 66
    .line 67
    check-cast p2, Lcom/tencent/mobileqq/qqgift/webview/QQGiftHalfTranslucentBrowserActivity;

    .line 68
    .line 69
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqgift/webview/QQGiftHalfTranslucentBrowserActivity;->d3()Landroid/view/View;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eqz p2, :cond_1

    .line 74
    .line 75
    const/4 p3, 0x0

    .line 76
    invoke-virtual {p2, p3}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    const p3, 0x7f0a7114

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    check-cast p2, Landroid/widget/TextView;

    .line 87
    .line 88
    const-string/jumbo p3, "\u5145\u503c\u9762\u677f\u62c9\u53d6\u5931\u8d25\n\u8bf7\u91cd\u8fdb\u76f4\u64ad\u95f4\u540e\u5c1d\u8bd5"

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    return p1
.end method
