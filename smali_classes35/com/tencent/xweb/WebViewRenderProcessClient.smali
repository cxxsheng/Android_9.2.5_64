.class public abstract Lcom/tencent/xweb/WebViewRenderProcessClient;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onRenderProcessResponsive(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/WebViewRenderProcess;)V
    .param p1    # Lcom/tencent/xweb/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/xweb/WebViewRenderProcess;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract onRenderProcessUnresponsive(Lcom/tencent/xweb/WebView;Lcom/tencent/xweb/WebViewRenderProcess;)V
    .param p1    # Lcom/tencent/xweb/WebView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/xweb/WebViewRenderProcess;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
.end method
