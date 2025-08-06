.class Lcom/epicgames/ue4/WebViewControl$ViewClient;
.super Landroid/webkit/WebViewClient;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/epicgames/ue4/WebViewControl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "ViewClient"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/epicgames/ue4/WebViewControl;


# direct methods
.method constructor <init>(Lcom/epicgames/ue4/WebViewControl;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/epicgames/ue4/WebViewControl$ViewClient;->this$0:Lcom/epicgames/ue4/WebViewControl;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/epicgames/ue4/WebViewControl;Lcom/epicgames/ue4/WebViewControl$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/epicgames/ue4/WebViewControl$ViewClient;-><init>(Lcom/epicgames/ue4/WebViewControl;)V

    return-void
.end method

.method private native shouldInterceptRequestImpl(Ljava/lang/String;)[B
.end method


# virtual methods
.method public GetNativePtr()J
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/epicgames/ue4/WebViewControl$ViewClient;->this$0:Lcom/epicgames/ue4/WebViewControl;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/epicgames/ue4/WebViewControl;->access$1100(Lcom/epicgames/ue4/WebViewControl;)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/webkit/WebBackForwardList;->getSize()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p1}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, p2, v1, v0, p1}, Lcom/epicgames/ue4/WebViewControl$ViewClient;->onPageLoad(Ljava/lang/String;ZII)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public native onPageLoad(Ljava/lang/String;ZII)V
.end method

.method public onPageStarted(Landroid/webkit/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsinject/JsInjector;->getInstance()Lcom/tencent/qqlive/module/videoreport/inject/webview/jsinject/JsInjector;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3, p1}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsinject/JsInjector;->onPageStarted(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1}, Landroid/webkit/WebBackForwardList;->getSize()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    invoke-virtual {p1}, Landroid/webkit/WebBackForwardList;->getCurrentIndex()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p0, p2, v0, p3, p1}, Lcom/epicgames/ue4/WebViewControl$ViewClient;->onPageLoad(Ljava/lang/String;ZII)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public native onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/epicgames/ue4/WebViewControl$ViewClient;->shouldInterceptRequestImpl(Ljava/lang/String;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p2, Landroid/webkit/WebResourceResponse;

    .line 8
    .line 9
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 12
    .line 13
    .line 14
    const-string/jumbo p1, "text/html"

    .line 15
    .line 16
    .line 17
    const-string/jumbo v1, "utf8"

    .line 18
    .line 19
    .line 20
    invoke-direct {p2, p1, v1, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return-object p1
.end method

.method public native shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
.end method
