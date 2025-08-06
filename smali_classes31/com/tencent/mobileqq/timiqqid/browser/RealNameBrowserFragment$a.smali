.class Lcom/tencent/mobileqq/timiqqid/browser/RealNameBrowserFragment$a;
.super Lcom/tencent/smtt/sdk/WebChromeClient;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/timiqqid/browser/RealNameBrowserFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/timiqqid/browser/RealNameBrowserFragment;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/timiqqid/browser/RealNameBrowserFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/timiqqid/browser/RealNameBrowserFragment$a;->a:Lcom/tencent/mobileqq/timiqqid/browser/RealNameBrowserFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onPermissionRequest(Lcom/tencent/smtt/export/external/interfaces/PermissionRequest;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lcom/tencent/smtt/export/external/interfaces/PermissionRequest;->getOrigin()Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string/jumbo v1, "https://miniprogram-kyc.tencentcloudapi.com/"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Lcom/tencent/smtt/export/external/interfaces/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-interface {p1, v0}, Lcom/tencent/smtt/export/external/interfaces/PermissionRequest;->grant([Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lcom/tencent/smtt/export/external/interfaces/PermissionRequest;->getOrigin()Landroid/net/Uri;

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method public onProgressChanged(Lcom/tencent/smtt/sdk/WebView;I)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsinject/JsInjector;->getInstance()Lcom/tencent/qqlive/module/videoreport/inject/webview/jsinject/JsInjector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsinject/JsInjector;->onProgressChanged(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1, p2}, Lcom/tencent/smtt/sdk/WebChromeClient;->onProgressChanged(Lcom/tencent/smtt/sdk/WebView;I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onShowFileChooser(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/sdk/ValueCallback;Lcom/tencent/smtt/sdk/WebChromeClient$FileChooserParams;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/smtt/sdk/WebView;",
            "Lcom/tencent/smtt/sdk/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/tencent/smtt/sdk/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/timiqqid/helper/a;->a()Lcom/tencent/mobileqq/timiqqid/helper/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/tencent/mobileqq/timiqqid/browser/RealNameBrowserFragment$a;->a:Lcom/tencent/mobileqq/timiqqid/browser/RealNameBrowserFragment;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, p1, p2, v1, p3}, Lcom/tencent/mobileqq/timiqqid/helper/a;->d(Lcom/tencent/smtt/sdk/WebView;Landroid/webkit/ValueCallback;Landroid/app/Activity;Lcom/tencent/smtt/sdk/WebChromeClient$FileChooserParams;)Z

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    return p1
.end method

.method public openFileChooser(Lcom/tencent/smtt/sdk/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/smtt/sdk/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/timiqqid/helper/a;->a()Lcom/tencent/mobileqq/timiqqid/helper/a;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/timiqqid/browser/RealNameBrowserFragment$a;->a:Lcom/tencent/mobileqq/timiqqid/browser/RealNameBrowserFragment;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p3, p1, p2, v0}, Lcom/tencent/mobileqq/timiqqid/helper/a;->e(Landroid/webkit/ValueCallback;Ljava/lang/String;Landroid/app/Activity;)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method
