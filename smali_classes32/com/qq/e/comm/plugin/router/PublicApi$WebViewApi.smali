.class public interface abstract Lcom/qq/e/comm/plugin/router/PublicApi$WebViewApi;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/qq/e/comm/plugin/router/ModuleApi;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qq/e/comm/plugin/router/PublicApi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "WebViewApi"
.end annotation


# virtual methods
.method public varargs abstract addHandler(Ljava/lang/String;Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;Ljava/lang/String;[Ljava/lang/Object;)V
.end method

.method public abstract buildInnerWebView(Landroid/content/Context;Lorg/json/JSONObject;)Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;
.end method

.method public abstract buildWebView(Landroid/content/Context;Lcom/qq/e/comm/plugin/webview/GDTADWebviewDelegate;)Lcom/qq/e/comm/plugin/webview/IWebView;
.end method

.method public abstract fireJSEvent(Lcom/qq/e/comm/plugin/webview/inner/IInnerWebView;Lcom/qq/e/comm/plugin/webview/bridge/GDTJSEvent;)V
.end method

.method public abstract handleJs(Landroid/view/View;Lorg/json/JSONObject;Ljava/lang/String;Lcom/qq/e/comm/pi/JsCallback;)Ljava/lang/String;
.end method

.method public abstract initDefaultHandlers(Lcom/qq/e/comm/plugin/webview/IWebView;)V
.end method

.method public abstract isX5Loaded()Z
.end method
