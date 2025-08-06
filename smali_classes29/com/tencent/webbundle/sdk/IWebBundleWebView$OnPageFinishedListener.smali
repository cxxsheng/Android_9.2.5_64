.class public interface abstract Lcom/tencent/webbundle/sdk/IWebBundleWebView$OnPageFinishedListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/webbundle/sdk/IWebBundleWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnPageFinishedListener"
.end annotation


# virtual methods
.method public abstract onPageFinished(Lcom/tencent/webbundle/sdk/IWebBundleWebView;Ljava/lang/String;)V
    .param p1    # Lcom/tencent/webbundle/sdk/IWebBundleWebView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
