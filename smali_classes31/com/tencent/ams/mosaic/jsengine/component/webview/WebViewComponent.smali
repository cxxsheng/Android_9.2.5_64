.class public interface abstract Lcom/tencent/ams/mosaic/jsengine/component/webview/WebViewComponent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSAgent;
.end annotation


# virtual methods
.method public abstract canGoBack(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
.end method

.method public abstract canGoForward(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
.end method

.method public abstract evaluateJavaScript(Ljava/lang/String;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
.end method

.method public abstract getUserAgent(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
.end method

.method public abstract goBack()V
.end method

.method public abstract goForward()V
.end method

.method public abstract loadUrlWithString(Ljava/lang/String;)V
.end method

.method public abstract platformViewEvent(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
.end method

.method public abstract reload()V
.end method

.method public abstract setScrollChangeNotiDurationMS(J)V
.end method

.method public abstract setScrollEnabled(Z)V
.end method

.method public abstract setUserAgent(Ljava/lang/String;)V
.end method

.method public abstract stopLoading()V
.end method
