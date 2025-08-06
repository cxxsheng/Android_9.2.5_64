.class public Lcom/tencent/xweb/pinus/sdk/WebViewClient;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/xweb/pinus/sdk/WebViewClient$SafeBrowsingThreat;
    }
.end annotation


# static fields
.field public static final ERROR_AUTHENTICATION:I = -0x4

.field public static final ERROR_BAD_URL:I = -0xc

.field public static final ERROR_CONNECT:I = -0x6

.field public static final ERROR_FAILED_SSL_HANDSHAKE:I = -0xb

.field public static final ERROR_FILE:I = -0xd

.field public static final ERROR_FILE_NOT_FOUND:I = -0xe

.field public static final ERROR_HOST_LOOKUP:I = -0x2

.field public static final ERROR_IO:I = -0x7

.field public static final ERROR_PROXY_AUTHENTICATION:I = -0x5

.field public static final ERROR_REDIRECT_LOOP:I = -0x9

.field public static final ERROR_TIMEOUT:I = -0x8

.field public static final ERROR_TOO_MANY_REQUESTS:I = -0xf

.field public static final ERROR_UNKNOWN:I = -0x1

.field public static final ERROR_UNSAFE_RESOURCE:I = -0x10

.field public static final ERROR_UNSUPPORTED_AUTH_SCHEME:I = -0x3

.field public static final ERROR_UNSUPPORTED_SCHEME:I = -0xa

.field public static final SAFE_BROWSING_THREAT_BILLING:I = 0x4

.field public static final SAFE_BROWSING_THREAT_MALWARE:I = 0x1

.field public static final SAFE_BROWSING_THREAT_PHISHING:I = 0x2

.field public static final SAFE_BROWSING_THREAT_UNKNOWN:I = 0x0

.field public static final SAFE_BROWSING_THREAT_UNWANTED_SOFTWARE:I = 0x3


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private onReceivedError2(Lcom/tencent/xweb/pinus/sdk/WebView;Landroid/webkit/WebResourceRequest;Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/xweb/pinus/sdk/WebResourceErrorInterfaceImpl;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lcom/tencent/xweb/pinus/sdk/WebResourceErrorInterfaceImpl;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/xweb/pinus/sdk/WebViewClient;->onReceivedError(Lcom/tencent/xweb/pinus/sdk/WebView;Landroid/webkit/WebResourceRequest;Lcom/tencent/xweb/pinus/sdk/WebResourceErrorInterface;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private onReceivedHttpAuthRequestInner(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterfaceImpl;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterfaceImpl;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, p3, p4}, Lcom/tencent/xweb/pinus/sdk/WebViewClient;->onReceivedHttpAuthRequest(Lcom/tencent/xweb/pinus/sdk/WebView;Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterface;Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private onReceivedSslErrorInner(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/Object;Landroid/net/http/SslError;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/xweb/pinus/sdk/SslErrorHandlerInterfaceImpl;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lcom/tencent/xweb/pinus/sdk/SslErrorHandlerInterfaceImpl;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0, p3}, Lcom/tencent/xweb/pinus/sdk/WebViewClient;->onReceivedSslError(Lcom/tencent/xweb/pinus/sdk/WebView;Lcom/tencent/xweb/pinus/sdk/SslErrorHandlerInterface;Landroid/net/http/SslError;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public doUpdateVisitedHistory(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onFormResubmission(Lcom/tencent/xweb/pinus/sdk/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onLoadResource(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageCommitVisible(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageFinished(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPageStarted(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReceivedClientCertRequest(Lcom/tencent/xweb/pinus/sdk/WebView;Landroid/webkit/ClientCertRequest;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/webkit/ClientCertRequest;->cancel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onReceivedError(Lcom/tencent/xweb/pinus/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReceivedError(Lcom/tencent/xweb/pinus/sdk/WebView;Landroid/webkit/WebResourceRequest;Lcom/tencent/xweb/pinus/sdk/WebResourceErrorInterface;)V
    .locals 0

    .line 2
    return-void
.end method

.method public onReceivedHttpAuthRequest(Lcom/tencent/xweb/pinus/sdk/WebView;Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterface;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-interface {p2}, Lcom/tencent/xweb/pinus/sdk/HttpAuthHandlerInterface;->cancel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onReceivedHttpError(Lcom/tencent/xweb/pinus/sdk/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onReceivedLoginRequest(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public onReceivedSslError(Lcom/tencent/xweb/pinus/sdk/WebView;Lcom/tencent/xweb/pinus/sdk/SslErrorHandlerInterface;Landroid/net/http/SslError;)V
    .locals 0

    .line 1
    invoke-interface {p2}, Lcom/tencent/xweb/pinus/sdk/SslErrorHandlerInterface;->cancel()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRenderProcessGone(Lcom/tencent/xweb/pinus/sdk/WebView;Lcom/tencent/xweb/RenderProcessGoneDetail;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public onRenderProcessGoneInner(Lcom/tencent/xweb/pinus/sdk/WebView;ZI)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/xweb/pinus/sdk/WebViewClient$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p3}, Lcom/tencent/xweb/pinus/sdk/WebViewClient$1;-><init>(Lcom/tencent/xweb/pinus/sdk/WebViewClient;ZI)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, v0}, Lcom/tencent/xweb/pinus/sdk/WebViewClient;->onRenderProcessGone(Lcom/tencent/xweb/pinus/sdk/WebView;Lcom/tencent/xweb/RenderProcessGoneDetail;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public onScaleChanged(Lcom/tencent/xweb/pinus/sdk/WebView;FF)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTooManyRedirects(Lcom/tencent/xweb/pinus/sdk/WebView;Landroid/os/Message;Landroid/os/Message;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onUnhandledInputEvent(Lcom/tencent/xweb/pinus/sdk/WebView;Landroid/view/InputEvent;)V
    .locals 1

    .line 1
    instance-of v0, p2, Landroid/view/KeyEvent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Landroid/view/KeyEvent;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebViewClient;->onUnhandledKeyEvent(Lcom/tencent/xweb/pinus/sdk/WebView;Landroid/view/KeyEvent;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public onUnhandledKeyEvent(Lcom/tencent/xweb/pinus/sdk/WebView;Landroid/view/KeyEvent;)V
    .locals 0

    .line 1
    return-void
.end method

.method public shouldInterceptRequest(Lcom/tencent/xweb/pinus/sdk/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebViewClient;->shouldInterceptRequest(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p1

    return-object p1
.end method

.method public shouldInterceptRequest(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public shouldOverrideKeyEvent(Lcom/tencent/xweb/pinus/sdk/WebView;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/xweb/pinus/sdk/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 0

    .line 2
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebViewClient;->shouldOverrideUrlLoading(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;)Z
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 p1, 0x0

    return p1
.end method
