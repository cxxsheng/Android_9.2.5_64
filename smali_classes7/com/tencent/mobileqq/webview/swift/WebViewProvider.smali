.class public interface abstract Lcom/tencent/mobileqq/webview/swift/WebViewProvider;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webviewplugin/r;
.implements Lcom/tencent/mobileqq/webview/swift/component/b$f;
.implements Lcom/tencent/mobileqq/webview/swift/component/b$e;
.implements Lcom/tencent/mobileqq/webviewplugin/e;
.implements Lcom/tencent/mobileqq/webview/swift/af;
.implements Lcom/tencent/mobileqq/webviewplugin/s;


# virtual methods
.method public abstract doOnBackEvent()V
.end method

.method public abstract getAppRuntime()Lmqq/app/AppRuntime;
.end method

.method public abstract getContentView()Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;
.end method

.method public abstract getContext()Landroid/content/Context;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end method

.method public abstract getIntent()Landroid/content/Intent;
.end method

.method public abstract getResource()Landroid/content/res/Resources;
.end method

.method public abstract getUin()Ljava/lang/String;
.end method

.method public abstract getUrlFromIntent()Ljava/lang/String;
.end method

.method public abstract isDestroyed()Z
.end method

.method public abstract isNightMode()Z
.end method

.method public abstract setCurUrl(Ljava/lang/String;)V
.end method

.method public abstract setWebView(Lcom/tencent/biz/ui/TouchWebView;)V
.end method
