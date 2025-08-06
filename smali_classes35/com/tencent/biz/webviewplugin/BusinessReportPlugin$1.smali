.class Lcom/tencent/biz/webviewplugin/BusinessReportPlugin$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewplugin/BusinessReportPlugin;->r(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic this$0:Lcom/tencent/biz/webviewplugin/BusinessReportPlugin;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewplugin/BusinessReportPlugin;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewplugin/BusinessReportPlugin$1;->this$0:Lcom/tencent/biz/webviewplugin/BusinessReportPlugin;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/webviewplugin/BusinessReportPlugin$1;->d:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewplugin/BusinessReportPlugin$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/webviewplugin/BusinessReportPlugin$1;->this$0:Lcom/tencent/biz/webviewplugin/BusinessReportPlugin;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lcom/tencent/biz/webviewplugin/BusinessReportPlugin$1;->this$0:Lcom/tencent/biz/webviewplugin/BusinessReportPlugin;

    .line 16
    .line 17
    new-instance v3, Lcom/tencent/biz/webviewplugin/BusinessReportPlugin$1$1;

    .line 18
    .line 19
    invoke-direct {v3, p0, v0, v1}, Lcom/tencent/biz/webviewplugin/BusinessReportPlugin$1$1;-><init>(Lcom/tencent/biz/webviewplugin/BusinessReportPlugin$1;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->postPluginAsyncTask(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
