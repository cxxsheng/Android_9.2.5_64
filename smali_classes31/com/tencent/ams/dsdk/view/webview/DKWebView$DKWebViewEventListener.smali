.class public interface abstract Lcom/tencent/ams/dsdk/view/webview/DKWebView$DKWebViewEventListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/dsdk/view/webview/DKWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "DKWebViewEventListener"
.end annotation


# virtual methods
.method public abstract onPageFinished(Ljava/lang/String;)V
.end method

.method public abstract onPageStart(Ljava/lang/String;)V
.end method

.method public abstract onReceivedError(ILjava/lang/String;)V
.end method

.method public abstract shouldOverrideUrlLoading(Ljava/lang/String;)Z
.end method
