.class public Lcom/tencent/mobileqq/activity/aio/confess/ConfessHalfScreenActivity$ConfessBrowserFragment;
.super Lcom/tencent/mobileqq/webview/swift/WebViewFragment;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/activity/aio/confess/ConfessHalfScreenActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConfessBrowserFragment"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/activity/aio/confess/ConfessHalfScreenActivity$ConfessBrowserFragment$c;
    }
.end annotation


# instance fields
.field private C:Z

.field private D:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Ag(Lcom/tencent/mobileqq/activity/aio/confess/ConfessHalfScreenActivity$ConfessBrowserFragment;I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/activity/aio/confess/ConfessHalfScreenActivity$ConfessBrowserFragment;->D:I

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic Bg(Lcom/tencent/mobileqq/activity/aio/confess/ConfessHalfScreenActivity$ConfessBrowserFragment;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/activity/aio/confess/ConfessHalfScreenActivity$ConfessBrowserFragment;->C:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic zg(Lcom/tencent/mobileqq/activity/aio/confess/ConfessHalfScreenActivity$ConfessBrowserFragment;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/mobileqq/activity/aio/confess/ConfessHalfScreenActivity$ConfessBrowserFragment;->D:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public createComponentsProvider()Lcom/tencent/mobileqq/webview/swift/component/b;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/activity/aio/confess/ConfessHalfScreenActivity$ConfessBrowserFragment$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/activity/aio/confess/ConfessHalfScreenActivity$ConfessBrowserFragment$a;-><init>(Lcom/tencent/mobileqq/activity/aio/confess/ConfessHalfScreenActivity$ConfessBrowserFragment;)V

    .line 6
    .line 7
    .line 8
    const/16 v2, 0x3ff

    .line 9
    .line 10
    invoke-direct {v0, p0, v2, v1}, Lcom/tencent/mobileqq/webview/swift/component/b;-><init>(Lcom/tencent/mobileqq/webview/swift/component/b$e;ILcom/tencent/mobileqq/webview/swift/component/b$d;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 6

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const-string/jumbo v0, "WebLog_WebViewFragment"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "ConfessBrowserFragment doOnCreate = "

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->doOnCreate(Landroid/os/Bundle;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webView:Lcom/tencent/biz/ui/TouchWebView;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/4 v2, 0x6

    .line 38
    new-array v2, v2, [Ljava/lang/String;

    .line 39
    .line 40
    const-class v3, Lcom/tencent/mobileqq/webview/api/IJsApi;

    .line 41
    .line 42
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Lcom/tencent/mobileqq/webview/api/IJsApi;

    .line 47
    .line 48
    invoke-interface {v4}, Lcom/tencent/mobileqq/webview/api/IJsApi;->getConfessPluginNameSpace()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const/4 v5, 0x0

    .line 53
    aput-object v4, v2, v5

    .line 54
    .line 55
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    check-cast v4, Lcom/tencent/mobileqq/webview/api/IJsApi;

    .line 60
    .line 61
    invoke-interface {v4}, Lcom/tencent/mobileqq/webview/api/IJsApi;->getWebViewJumpPluginNameSpace()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/4 v5, 0x1

    .line 66
    aput-object v4, v2, v5

    .line 67
    .line 68
    invoke-static {v3}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    check-cast v3, Lcom/tencent/mobileqq/webview/api/IJsApi;

    .line 73
    .line 74
    invoke-interface {v3}, Lcom/tencent/mobileqq/webview/api/IJsApi;->getQQApiPluginNameSpace()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    aput-object v3, v2, v1

    .line 79
    .line 80
    const/4 v1, 0x3

    .line 81
    const-string/jumbo v3, "ui"

    .line 82
    .line 83
    .line 84
    aput-object v3, v2, v1

    .line 85
    .line 86
    const/4 v1, 0x4

    .line 87
    const-string/jumbo v3, "share"

    .line 88
    .line 89
    .line 90
    aput-object v3, v2, v1

    .line 91
    .line 92
    const/4 v1, 0x5

    .line 93
    const-string/jumbo v3, "PublicAccountJs"

    .line 94
    .line 95
    .line 96
    aput-object v3, v2, v1

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->D([Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_1
    return p1
.end method

.method public getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/confess/ConfessHalfScreenActivity$ConfessBrowserFragment$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->webViewSurface:Lcom/tencent/mobileqq/webview/swift/ak;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/activity/aio/confess/ConfessHalfScreenActivity$ConfessBrowserFragment$b;-><init>(Lcom/tencent/mobileqq/activity/aio/confess/ConfessHalfScreenActivity$ConfessBrowserFragment;Lcom/tencent/mobileqq/webview/swift/utils/t;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
