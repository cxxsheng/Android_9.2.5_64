.class public Lcom/tencent/mobileqq/teamwork/fragment/TeamWorkDocsListFragment;
.super Lcom/tencent/mobileqq/webview/swift/WebViewFragment;
.source "P"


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


# virtual methods
.method public showActionSheet()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->mComponentsProvider:Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getShare()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/tencent/biz/webviewplugin/Share;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const-class v2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 21
    .line 22
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/tencent/biz/webviewplugin/Share;->getShareUrl()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-interface {v2, v3}, Lcom/tencent/mobileqq/teamwork/api/ITeamWorkUtils;->isDocsUrl(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getHostActivity()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const-string/jumbo v3, "big_brother_source_key"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v4, "biz_src_xl_docs"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 53
    .line 54
    .line 55
    new-instance v2, Lcom/tencent/mobileqq/teamwork/br;

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getHostActivity()Landroid/app/Activity;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v2, v3}, Lcom/tencent/mobileqq/teamwork/br;-><init>(Landroid/content/Context;)V

    .line 62
    .line 63
    .line 64
    iput-object v2, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->C:Lcom/tencent/mobileqq/utils/ShareActionSheetBuilder;

    .line 65
    .line 66
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewFragment;->getUIStyle()Lcom/tencent/mobileqq/webview/swift/r;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    iget-wide v2, v2, Lcom/tencent/mobileqq/webview/swift/r;->c:J

    .line 71
    .line 72
    invoke-virtual {v0, v1, v2, v3}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserShareMenuHandler;->T(Lcom/tencent/biz/webviewplugin/Share;J)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method
