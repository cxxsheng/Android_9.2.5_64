.class Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2;
.super Lcom/tencent/smtt/sdk/WebChromeClient;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->initWebChromeClient()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;


# direct methods
.method constructor <init>(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/smtt/sdk/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onConsoleMessage(Lcom/tencent/smtt/export/external/interfaces/ConsoleMessage;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "InnerWebView"

    .line 8
    .line 9
    .line 10
    const-wide/16 v1, 0xc8

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/qqmini/sdk/launcher/utils/FastClickUtils;->isFastDoubleClick(Ljava/lang/String;J)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    const-string/jumbo v0, "InnerWebView_js"

    .line 19
    .line 20
    .line 21
    invoke-interface {p1}, Lcom/tencent/smtt/export/external/interfaces/ConsoleMessage;->message()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/smtt/sdk/WebChromeClient;->onConsoleMessage(Lcom/tencent/smtt/export/external/interfaces/ConsoleMessage;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/GeolocationPermissionsCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$500(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2$a;

    .line 8
    .line 9
    invoke-direct {v1, p0, p2, p1}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2$a;-><init>(Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2;Lcom/tencent/smtt/export/external/interfaces/GeolocationPermissionsCallback;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/action/a;->b(Lcom/tencent/qqmini/sdk/action/a$b;)Lcom/tencent/qqmini/sdk/action/a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {v0, p1}, Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onJsAlert(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsResult;)Z
    .locals 8

    .line 1
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$500(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$500(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 31
    .line 32
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$500(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-interface {p1}, Lcom/tencent/qqmini/sdk/launcher/core/IBaseAppContext;->getAttachedActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/16 v1, 0xe6

    .line 41
    .line 42
    const-string/jumbo v2, ""

    .line 43
    .line 44
    .line 45
    sget v4, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_cancel:I

    .line 46
    .line 47
    sget v5, Lcom/tencent/qqmini/miniapp/R$string;->mini_sdk_ok:I

    .line 48
    .line 49
    new-instance v6, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2$1;

    .line 50
    .line 51
    invoke-direct {v6, p0, p4}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2$1;-><init>(Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2;Lcom/tencent/smtt/export/external/interfaces/JsResult;)V

    .line 52
    .line 53
    .line 54
    new-instance v7, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2$2;

    .line 55
    .line 56
    invoke-direct {v7, p0, p4}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2$2;-><init>(Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2;Lcom/tencent/smtt/export/external/interfaces/JsResult;)V

    .line 57
    .line 58
    .line 59
    move-object v3, p3

    .line 60
    invoke-static/range {v0 .. v7}, Lcom/tencent/qqmini/sdk/core/utils/DialogUtil;->createCustomDialog(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;IILandroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;)Lcom/tencent/qqmini/sdk/widget/MiniCustomDialog;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qui/dialog/QUICompatDialog;->show()V

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x1

    .line 68
    return p1

    .line 69
    :cond_1
    :goto_0
    const-string/jumbo p1, "InnerWebView"

    .line 70
    .line 71
    .line 72
    const-string/jumbo p2, "onJsAlert getAttachedActivity is null or finish"

    .line 73
    .line 74
    .line 75
    invoke-static {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    return p1
.end method

.method public onProgressChanged(Lcom/tencent/smtt/sdk/WebView;I)V
    .locals 1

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
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$400(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onReceivedTitle(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/smtt/sdk/WebChromeClient;->onReceivedTitle(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->handleReceivedTitle(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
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
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$600(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$602(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;)Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$700(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$700(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->g()Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    new-instance v0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2$3;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2$3;-><init>(Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->addActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 52
    .line 53
    invoke-static {p1}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$600(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$700(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/app/Activity;

    .line 68
    .line 69
    const/16 v1, 0x7e3

    .line 70
    .line 71
    invoke-virtual {p1, v0, v1, p2, p3}, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->onShowFileChooser(Landroid/app/Activity;ILcom/tencent/smtt/sdk/ValueCallback;Lcom/tencent/smtt/sdk/WebChromeClient$FileChooserParams;)Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    return p1

    .line 76
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/smtt/sdk/WebChromeClient;->onShowFileChooser(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/sdk/ValueCallback;Lcom/tencent/smtt/sdk/WebChromeClient$FileChooserParams;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    return p1
.end method

.method public openFileChooser(Lcom/tencent/smtt/sdk/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7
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
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$600(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 10
    .line 11
    new-instance v1, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;

    .line 12
    .line 13
    invoke-direct {v1}, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$602(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;)Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$700(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)Ljava/lang/ref/WeakReference;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$700(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)Ljava/lang/ref/WeakReference;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->g()Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2$4;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2$4;-><init>(Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/core/manager/ActivityResultManager;->addActivityResultListener(Lcom/tencent/qqmini/sdk/launcher/shell/IActivityResultListener;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$600(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/widget/InnerWebView$2;->this$0:Lcom/tencent/qqmini/miniapp/widget/InnerWebView;

    .line 58
    .line 59
    invoke-static {v0}, Lcom/tencent/qqmini/miniapp/widget/InnerWebView;->access$700(Lcom/tencent/qqmini/miniapp/widget/InnerWebView;)Ljava/lang/ref/WeakReference;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    move-object v2, v0

    .line 68
    check-cast v2, Landroid/app/Activity;

    .line 69
    .line 70
    const/16 v3, 0x7e3

    .line 71
    .line 72
    move-object v4, p1

    .line 73
    move-object v5, p2

    .line 74
    move-object v6, p3

    .line 75
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/qqmini/miniapp/util/FileChooserHelper;->showFileChooser(Landroid/app/Activity;ILcom/tencent/smtt/sdk/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/smtt/sdk/WebChromeClient;->openFileChooser(Lcom/tencent/smtt/sdk/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_0
    return-void
.end method
