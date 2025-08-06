.class public interface abstract Lcom/tencent/ams/dsdk/view/webview/DKWebView;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/dsdk/view/webview/DKWebView$OnTouchDownListener;,
        Lcom/tencent/ams/dsdk/view/webview/DKWebView$OnScrollChangeListener;,
        Lcom/tencent/ams/dsdk/view/webview/DKWebView$DKWebViewEventListener;
    }
.end annotation


# virtual methods
.method public abstract addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
.end method

.method public abstract canGoBack()Z
.end method

.method public abstract canGoForward()Z
.end method

.method public abstract evaluateJavaScript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getDKWebView()Landroid/view/View;
.end method

.method public abstract getUserAgent()Ljava/lang/String;
.end method

.method public abstract goBack()V
.end method

.method public abstract goForward()V
.end method

.method public abstract loadUrl(Ljava/lang/String;)V
.end method

.method public abstract onDestroy()V
.end method

.method public abstract registerOnScrollChangedListener(Lcom/tencent/ams/dsdk/view/webview/DKWebView$OnScrollChangeListener;)V
.end method

.method public abstract registerOnTouchDownListener(Lcom/tencent/ams/dsdk/view/webview/DKWebView$OnTouchDownListener;)V
.end method

.method public abstract registerWebViewEventListener(Lcom/tencent/ams/dsdk/view/webview/DKWebView$DKWebViewEventListener;)V
.end method

.method public abstract reload()V
.end method

.method public abstract setIsWebViewScrollEnabled(Z)V
.end method

.method public abstract setLaunchMode(I)V
.end method

.method public abstract setUserAgent(Ljava/lang/String;)V
.end method

.method public abstract stopLoading()V
.end method

.method public abstract unRegisterOnScrollChangedListener(Lcom/tencent/ams/dsdk/view/webview/DKWebView$OnScrollChangeListener;)V
.end method

.method public abstract unRegisterOnTouchDownListener(Lcom/tencent/ams/dsdk/view/webview/DKWebView$OnTouchDownListener;)V
.end method
