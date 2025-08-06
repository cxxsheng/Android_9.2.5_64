.class public abstract Lcom/tencent/luggage/wxa/uq/g;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Lcom/tencent/luggage/wxa/uq/d;
    .locals 1

    .line 4
    invoke-static {}, Lcom/tencent/xweb/WebView;->getCurrentModuleWebCoreType()Lcom/tencent/xweb/WebView$WebViewKind;

    move-result-object v0

    invoke-static {v0}, Lcom/tencent/luggage/wxa/uq/g;->a(Lcom/tencent/xweb/WebView$WebViewKind;)Lcom/tencent/luggage/wxa/uq/d;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/tencent/xweb/WebView$WebViewKind;)Lcom/tencent/luggage/wxa/uq/d;
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/tencent/luggage/wxa/uq/g;->b(Lcom/tencent/xweb/WebView$WebViewKind;)Lcom/tencent/luggage/wxa/uq/f;

    move-result-object p0

    if-nez p0, :cond_0

    const-string/jumbo p0, "XWebViewProviderWrapper"

    const-string/jumbo v0, "Get core failed, provider is null."

    .line 2
    invoke-static {p0, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 3
    :cond_0
    invoke-interface {p0}, Lcom/tencent/luggage/wxa/uq/f;->getWebViewCoreWrapper()Lcom/tencent/luggage/wxa/uq/d;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/tencent/xweb/WebView$WebViewKind;Lcom/tencent/xweb/WebView;)Lcom/tencent/xweb/internal/IWebView;
    .locals 4

    .line 10
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "getWebView, try to create webview type = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "XWebViewProviderWrapper"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "CREATE_WEBVIEW"

    .line 11
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/s;->c(Ljava/lang/String;Lcom/tencent/xweb/WebView$WebViewKind;)Lcom/tencent/luggage/wxa/br/s;

    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/br/s;->g()V

    const/4 v2, 0x0

    .line 13
    :try_start_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/uq/g;->b(Lcom/tencent/xweb/WebView$WebViewKind;)Lcom/tencent/luggage/wxa/uq/f;

    move-result-object v3

    if-nez v3, :cond_0

    const-string/jumbo p1, "getWebView, provider not exist"

    .line 14
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    .line 15
    :cond_0
    invoke-interface {v3, p1}, Lcom/tencent/luggage/wxa/uq/f;->createWebView(Lcom/tencent/xweb/WebView;)Lcom/tencent/xweb/internal/IWebView;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string/jumbo p1, "getWebView, create webview success"

    .line 16
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/br/s;->f()V

    goto :goto_0

    :cond_1
    const-string/jumbo p1, "getWebView, create webview failed"

    .line 18
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    .line 19
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/n0;->a(Lcom/tencent/xweb/WebView$WebViewKind;)V

    .line 20
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    .line 21
    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/s;->a(Ljava/lang/String;)V

    .line 22
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "getWebView, create webview error:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    invoke-static {v0, p1, p0}, Lcom/tencent/luggage/wxa/xq/f;->a(ILjava/lang/String;I)V

    :goto_0
    return-object v2
.end method

.method public static a(I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string/jumbo v0, "XWebViewProviderWrapper"

    const/4 v1, 0x0

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/uq/g;->a()Lcom/tencent/luggage/wxa/uq/d;

    move-result-object v2

    if-nez v2, :cond_0

    const-string/jumbo v2, "Invoke current runtime failed, core is null."

    .line 6
    invoke-static {v0, v2}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    .line 7
    :cond_0
    invoke-interface {v2, p0, p1}, Lcom/tencent/luggage/wxa/uq/d;->invokeRuntimeChannel(I[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    move-exception v2

    .line 8
    invoke-virtual {v2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "Invoke current runtime failed. [cmd:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "][params:"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "]"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static b(Lcom/tencent/xweb/WebView$WebViewKind;)Lcom/tencent/luggage/wxa/uq/f;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_SYS:Lcom/tencent/xweb/WebView$WebViewKind;

    if-ne p0, v0, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/luggage/wxa/yq/c;->a()Lcom/tencent/luggage/wxa/yq/c;

    move-result-object p0

    return-object p0

    .line 3
    :cond_0
    sget-object v0, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_PINUS:Lcom/tencent/xweb/WebView$WebViewKind;

    if-ne p0, v0, :cond_1

    .line 4
    invoke-static {}, Lcom/tencent/xweb/pinus/PinusWebFactory;->getInstance()Lcom/tencent/xweb/pinus/PinusWebFactory;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(I[Ljava/lang/Object;)V
    .locals 3

    const-string/jumbo v0, "XWebViewProviderWrapper"

    .line 5
    :try_start_0
    invoke-static {}, Lcom/tencent/luggage/wxa/uq/g;->a()Lcom/tencent/luggage/wxa/uq/d;

    move-result-object v1

    if-nez v1, :cond_0

    const-string/jumbo v1, "Invoke current runtime native failed, core is null."

    .line 6
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-interface {v1, p0, p1}, Lcom/tencent/luggage/wxa/uq/d;->invokeNativeChannel(I[Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "Invoke current runtime native failed. [cmd:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "][params:"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 11
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
