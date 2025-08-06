.class Lcom/tencent/biz/pubaccount/ecshopassit/BusinessReporter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/pubaccount/ecshopassit/BusinessReporter;->c(Lcom/tencent/biz/pubaccount/CustomWebView;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;


# direct methods
.method constructor <init>(Ljava/lang/String;Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/BusinessReporter$1;->d:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/pubaccount/ecshopassit/BusinessReporter$1;->e:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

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
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/biz/pubaccount/ecshopassit/BusinessReporter;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/BusinessReporter$1;->d:Ljava/lang/String;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/tencent/biz/pubaccount/ecshopassit/BusinessReporter;->b(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/BusinessReporter$1;->e:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, "JD_REPORT"

    .line 17
    .line 18
    .line 19
    filled-new-array {v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->D([Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/pubaccount/ecshopassit/BusinessReporter$1;->e:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    check-cast v0, Lcom/tencent/biz/webviewplugin/BusinessReportPlugin;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/biz/pubaccount/ecshopassit/BusinessReporter$1;->d:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/tencent/biz/webviewplugin/BusinessReportPlugin;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method
