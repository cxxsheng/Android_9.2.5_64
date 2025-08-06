.class Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;->a(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Z)Lcom/tencent/smtt/export/external/interfaces/WebResourceResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Z

.field final synthetic h:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;


# direct methods
.method constructor <init>(Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl$1;->h:Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl$1;->d:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl$1;->f:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl$1;->d:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl$1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl$1;->f:Z

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->S(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method
