.class Lcom/tencent/xweb/pinus/PinusWebView$4;
.super Lcom/tencent/xweb/pinus/sdk/WebChromeClient;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/xweb/pinus/PinusWebView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/xweb/pinus/PinusWebView;


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/pinus/PinusWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/tencent/xweb/pinus/sdk/WebChromeClient;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public getVideoLoadingProgressView()Landroid/view/View;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/tencent/xweb/WebChromeClient;->getVideoLoadingProgressView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x7f0d2118

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    return-object v0
.end method

.method public onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z
    .locals 5

    .line 1
    sget-object v0, Landroid/webkit/ConsoleMessage$MessageLevel;->ERROR:Landroid/webkit/ConsoleMessage$MessageLevel;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->messageLevel()Landroid/webkit/ConsoleMessage$MessageLevel;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1100(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewJSExceptionListener;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->message()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string/jumbo v1, ":"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    array-length v1, v0

    .line 29
    const/4 v2, 0x2

    .line 30
    if-ne v1, v2, :cond_0

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 33
    .line 34
    invoke-static {v1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1100(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebViewJSExceptionListener;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {p1}, Landroid/webkit/ConsoleMessage;->sourceId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const/4 v3, 0x0

    .line 43
    aget-object v3, v0, v3

    .line 44
    .line 45
    const/4 v4, 0x1

    .line 46
    aget-object v0, v0, v4

    .line 47
    .line 48
    invoke-virtual {v1, v2, v3, v0}, Lcom/tencent/xweb/WebViewJSExceptionListener;->onJsException(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->z()V

    .line 52
    .line 53
    .line 54
    :cond_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 55
    .line 56
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_1

    .line 61
    .line 62
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 63
    .line 64
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/WebChromeClient;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1

    .line 73
    :cond_1
    invoke-super {p0, p1}, Lcom/tencent/xweb/pinus/sdk/WebChromeClient;->onConsoleMessage(Landroid/webkit/ConsoleMessage;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1
.end method

.method public onCreateWindow(Lcom/tencent/xweb/pinus/sdk/WebView;ZZLandroid/os/Message;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0, p2, p3, p4}, Lcom/tencent/xweb/WebChromeClient;->onCreateWindow(Lcom/tencent/xweb/WebView;ZZLandroid/os/Message;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    return p1

    .line 26
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/xweb/pinus/sdk/WebChromeClient;->onCreateWindow(Lcom/tencent/xweb/pinus/sdk/WebView;ZZLandroid/os/Message;)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method

.method public onExitFullscreenVideo(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "PinusWebView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onExitFullscreenVideo"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/WebChromeClient;->onExitFullscreenVideo(Landroid/graphics/Bitmap;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onGeolocationPermissionsHidePrompt()V
    .locals 2

    .line 1
    const-string/jumbo v0, "PinusWebView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onGeolocationPermissionsHidePrompt"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/tencent/xweb/WebChromeClient;->onGeolocationPermissionsHidePrompt()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-super {p0}, Lcom/tencent/xweb/pinus/sdk/WebChromeClient;->onGeolocationPermissionsHidePrompt()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "PinusWebView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onGeolocationPermissionsShowPrompt"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0, p1, p2}, Lcom/tencent/xweb/WebChromeClient;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebChromeClient;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public onGetSampleString(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/xweb/pinus/sdk/WebView;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1200(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/XWebTranslateLogic;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/xweb/XWebTranslateLogic;->onGetSampleString(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onGetTranslateString(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/xweb/pinus/sdk/WebView;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1200(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/XWebTranslateLogic;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1, p2}, Lcom/tencent/xweb/XWebTranslateLogic;->onGetTranslateString(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onHideCustomView()V
    .locals 4

    .line 1
    const-string/jumbo v0, "onHideCustomView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PinusWebView"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v0, v2}, Lcom/tencent/xweb/pinus/PinusWebView;->access$702(Lcom/tencent/xweb/pinus/PinusWebView;Landroid/webkit/WebChromeClient$CustomViewCallback;)Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$800(Lcom/tencent/xweb/pinus/PinusWebView;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 26
    .line 27
    invoke-static {v0, v2}, Lcom/tencent/xweb/pinus/PinusWebView;->access$802(Lcom/tencent/xweb/pinus/PinusWebView;Z)Z

    .line 28
    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "onHideCustomView, mIsMediaPlaybackRequiresUserGesture:"

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 42
    .line 43
    invoke-static {v3}, Lcom/tencent/xweb/pinus/PinusWebView;->access$900(Lcom/tencent/xweb/pinus/PinusWebView;)Z

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v3, ", mIsVideoPlaybackRequiresUserGesture:"

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 57
    .line 58
    invoke-static {v3}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1000(Lcom/tencent/xweb/pinus/PinusWebView;)Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 73
    .line 74
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->getSettings()Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    iget-object v3, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 83
    .line 84
    invoke-static {v3}, Lcom/tencent/xweb/pinus/PinusWebView;->access$900(Lcom/tencent/xweb/pinus/PinusWebView;)Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-interface {v0, v3}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 92
    .line 93
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->getSettings()Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iget-object v3, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 102
    .line 103
    invoke-static {v3}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1000(Lcom/tencent/xweb/pinus/PinusWebView;)Z

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-interface {v0, v3}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setVideoPlaybackRequiresUserGesture(Z)V

    .line 108
    .line 109
    .line 110
    :cond_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 111
    .line 112
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 119
    .line 120
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Lcom/tencent/xweb/WebChromeClient;->onExitFullscreen()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    goto :goto_0

    .line 129
    :cond_1
    move v0, v2

    .line 130
    :goto_0
    if-eqz v0, :cond_2

    .line 131
    .line 132
    const-string/jumbo v0, "onHideCustomView isHandled:true"

    .line 133
    .line 134
    .line 135
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 140
    .line 141
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$100(Lcom/tencent/xweb/pinus/PinusWebView;)Landroid/widget/AbsoluteLayout;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 149
    .line 150
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$500(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/luggage/wxa/tq/a;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-eqz v0, :cond_3

    .line 155
    .line 156
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 157
    .line 158
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$500(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/luggage/wxa/tq/a;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/tq/a;->a()V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_3
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 167
    .line 168
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_4

    .line 173
    .line 174
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 175
    .line 176
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    invoke-virtual {v0}, Lcom/tencent/xweb/WebChromeClient;->onHideCustomView()V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    invoke-super {p0}, Lcom/tencent/xweb/pinus/sdk/WebChromeClient;->onHideCustomView()V

    .line 185
    .line 186
    .line 187
    :goto_1
    return-void
.end method

.method public onJsAlert(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/xweb/pinus/sdk/JsResultInterface;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onJsAlert, message:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "PinusWebView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/tencent/xweb/pinus/PinusWebDataTrans$PsWebJsResultImpl;

    .line 46
    .line 47
    invoke-direct {v1, p4}, Lcom/tencent/xweb/pinus/PinusWebDataTrans$PsWebJsResultImpl;-><init>(Lcom/tencent/xweb/pinus/sdk/JsResultInterface;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, p2, p3, v1}, Lcom/tencent/xweb/WebChromeClient;->onJsAlert(Lcom/tencent/xweb/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/xweb/JsResult;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/xweb/pinus/sdk/WebChromeClient;->onJsAlert(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/xweb/pinus/sdk/JsResultInterface;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1
.end method

.method public onJsAlertInner(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/xweb/pinus/sdk/JsResultInterfaceImpl;

    .line 2
    .line 3
    invoke-direct {v0, p4}, Lcom/tencent/xweb/pinus/sdk/JsResultInterfaceImpl;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/xweb/pinus/PinusWebView$4;->onJsAlert(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/xweb/pinus/sdk/JsResultInterface;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public onJsConfirm(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/xweb/pinus/sdk/JsResultInterface;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onJsConfirm, message:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "PinusWebView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    new-instance v1, Lcom/tencent/xweb/pinus/PinusWebDataTrans$PsWebJsResultImpl;

    .line 46
    .line 47
    invoke-direct {v1, p4}, Lcom/tencent/xweb/pinus/PinusWebDataTrans$PsWebJsResultImpl;-><init>(Lcom/tencent/xweb/pinus/sdk/JsResultInterface;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, p2, p3, v1}, Lcom/tencent/xweb/WebChromeClient;->onJsConfirm(Lcom/tencent/xweb/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/xweb/JsResult;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/xweb/pinus/sdk/WebChromeClient;->onJsConfirm(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/xweb/pinus/sdk/JsResultInterface;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1
.end method

.method public onJsConfirmInner(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/xweb/pinus/sdk/JsResultInterfaceImpl;

    .line 2
    .line 3
    invoke-direct {v0, p4}, Lcom/tencent/xweb/pinus/sdk/JsResultInterfaceImpl;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/tencent/xweb/pinus/PinusWebView$4;->onJsConfirm(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/xweb/pinus/sdk/JsResultInterface;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public onJsPrompt(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/xweb/pinus/sdk/JsResultInterface;)Z
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onJsPrompt, message:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "PinusWebView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 40
    .line 41
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v5, Lcom/tencent/xweb/pinus/PinusWebDataTrans$PsWebJsPromptResultImpl;

    .line 46
    .line 47
    invoke-direct {v5, p5}, Lcom/tencent/xweb/pinus/PinusWebDataTrans$PsWebJsPromptResultImpl;-><init>(Lcom/tencent/xweb/pinus/sdk/JsResultInterface;)V

    .line 48
    .line 49
    .line 50
    move-object v2, p2

    .line 51
    move-object v3, p3

    .line 52
    move-object v4, p4

    .line 53
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/xweb/WebChromeClient;->onJsPrompt(Lcom/tencent/xweb/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/xweb/JsPromptResult;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    return p1

    .line 58
    :cond_0
    invoke-super/range {p0 .. p5}, Lcom/tencent/xweb/pinus/sdk/WebChromeClient;->onJsPrompt(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/xweb/pinus/sdk/JsResultInterface;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1
.end method

.method public onJsPromptInner(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 1
    new-instance v5, Lcom/tencent/xweb/pinus/sdk/JsResultInterfaceImpl;

    .line 2
    .line 3
    invoke-direct {v5, p5}, Lcom/tencent/xweb/pinus/sdk/JsResultInterfaceImpl;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    move-object v2, p2

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/tencent/xweb/pinus/PinusWebView$4;->onJsPrompt(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/xweb/pinus/sdk/JsResultInterface;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method

.method public onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/WebChromeClient;->onPermissionRequest(Landroid/webkit/PermissionRequest;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/xweb/pinus/sdk/WebChromeClient;->onPermissionRequest(Landroid/webkit/PermissionRequest;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/WebChromeClient;->onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/xweb/pinus/sdk/WebChromeClient;->onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onProgressChanged(Lcom/tencent/xweb/pinus/sdk/WebView;I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0, p2}, Lcom/tencent/xweb/WebChromeClient;->onProgressChanged(Lcom/tencent/xweb/WebView;I)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebChromeClient;->onProgressChanged(Lcom/tencent/xweb/pinus/sdk/WebView;I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public onReceivedTitle(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onReceivedTitle: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "PinusWebView"

    .line 20
    .line 21
    .line 22
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 34
    .line 35
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0, p2}, Lcom/tencent/xweb/WebChromeClient;->onReceivedTitle(Lcom/tencent/xweb/WebView;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebChromeClient;->onReceivedTitle(Lcom/tencent/xweb/pinus/sdk/WebView;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :goto_0
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$500(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/luggage/wxa/tq/a;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 61
    .line 62
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$500(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/luggage/wxa/tq/a;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p2, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 67
    .line 68
    invoke-static {p2}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-virtual {p2}, Lcom/tencent/xweb/WebView;->getFullscreenVideoKind()Lcom/tencent/xweb/WebView$FullscreenVideoKind;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    sget-object v0, Lcom/tencent/xweb/WebView$FullscreenVideoKind;->HOOK_EVALUTE_JS:Lcom/tencent/xweb/WebView$FullscreenVideoKind;

    .line 77
    .line 78
    const/4 v1, 0x1

    .line 79
    if-ne p2, v0, :cond_1

    .line 80
    .line 81
    move p2, v1

    .line 82
    goto :goto_1

    .line 83
    :cond_1
    const/4 p2, 0x0

    .line 84
    :goto_1
    invoke-interface {p1, v1, p2}, Lcom/tencent/luggage/wxa/tq/a;->a(ZZ)V

    .line 85
    .line 86
    .line 87
    :cond_2
    return-void
.end method

.method public onRequestFocus(Lcom/tencent/xweb/pinus/sdk/WebView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/xweb/WebChromeClient;->onRequestFocus(Lcom/tencent/xweb/WebView;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/xweb/pinus/sdk/WebChromeClient;->onRequestFocus(Lcom/tencent/xweb/pinus/sdk/WebView;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method public onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "onShowCustomView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "PinusWebView"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 11
    .line 12
    invoke-static {v0, p2}, Lcom/tencent/xweb/pinus/PinusWebView;->access$702(Lcom/tencent/xweb/pinus/PinusWebView;Landroid/webkit/WebChromeClient$CustomViewCallback;)Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$800(Lcom/tencent/xweb/pinus/PinusWebView;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v2, 0x0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {v0, v3}, Lcom/tencent/xweb/pinus/PinusWebView;->access$802(Lcom/tencent/xweb/pinus/PinusWebView;Z)Z

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 31
    .line 32
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v3}, Lcom/tencent/xweb/pinus/sdk/WebView;->getSettings()Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-interface {v3}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getMediaPlaybackRequiresUserGesture()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-static {v0, v3}, Lcom/tencent/xweb/pinus/PinusWebView;->access$902(Lcom/tencent/xweb/pinus/PinusWebView;Z)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v3}, Lcom/tencent/xweb/pinus/sdk/WebView;->getSettings()Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-interface {v3}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->getVideoPlaybackRequiresUserGesture()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    invoke-static {v0, v3}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1002(Lcom/tencent/xweb/pinus/PinusWebView;Z)Z

    .line 62
    .line 63
    .line 64
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "onShowCustomView, mIsMediaPlaybackRequiresUserGesture:"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 76
    .line 77
    invoke-static {v3}, Lcom/tencent/xweb/pinus/PinusWebView;->access$900(Lcom/tencent/xweb/pinus/PinusWebView;)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string/jumbo v3, ", mIsVideoPlaybackRequiresUserGesture:"

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 91
    .line 92
    invoke-static {v3}, Lcom/tencent/xweb/pinus/PinusWebView;->access$1000(Lcom/tencent/xweb/pinus/PinusWebView;)Z

    .line 93
    .line 94
    .line 95
    move-result v3

    .line 96
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 107
    .line 108
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->getSettings()Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-interface {v0, v2}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 120
    .line 121
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$300(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/pinus/PinusWebView$CustomPsWeb;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/tencent/xweb/pinus/sdk/WebView;->getSettings()Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-interface {v0, v2}, Lcom/tencent/xweb/pinus/sdk/WebSettingsInterface;->setVideoPlaybackRequiresUserGesture(Z)V

    .line 130
    .line 131
    .line 132
    :cond_0
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_1

    .line 139
    .line 140
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 141
    .line 142
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0, p1, p2}, Lcom/tencent/xweb/WebChromeClient;->onEnterFullscreen(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    :cond_1
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->U()V

    .line 151
    .line 152
    .line 153
    if-eqz v2, :cond_2

    .line 154
    .line 155
    const-string/jumbo p1, "onShowCustomView isHandled:true"

    .line 156
    .line 157
    .line 158
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_2
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 163
    .line 164
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$100(Lcom/tencent/xweb/pinus/PinusWebView;)Landroid/widget/AbsoluteLayout;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const/4 v1, 0x4

    .line 169
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 173
    .line 174
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$500(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/luggage/wxa/tq/a;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_3

    .line 179
    .line 180
    sget-object v0, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_PINUS:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 181
    .line 182
    iget-object v1, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 183
    .line 184
    invoke-static {v1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$500(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/luggage/wxa/tq/a;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    instance-of v1, v1, Lcom/tencent/luggage/wxa/tq/d;

    .line 189
    .line 190
    iget-object v2, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 191
    .line 192
    invoke-virtual {v2}, Lcom/tencent/xweb/pinus/PinusWebView;->getUrl()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v0, v1, v2}, Lcom/tencent/luggage/wxa/br/n0;->a(Lcom/tencent/xweb/WebView$WebViewKind;ZLjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 200
    .line 201
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$500(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/luggage/wxa/tq/a;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/tq/a;->a(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :cond_3
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 210
    .line 211
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    if-eqz v0, :cond_4

    .line 216
    .line 217
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 218
    .line 219
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-virtual {v0, p1, p2}, Lcom/tencent/xweb/WebChromeClient;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    .line 224
    .line 225
    .line 226
    goto :goto_0

    .line 227
    :cond_4
    invoke-super {p0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebChromeClient;->onShowCustomView(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V

    .line 228
    .line 229
    .line 230
    :goto_0
    return-void
.end method

.method public onShowFileChooser(Lcom/tencent/xweb/pinus/sdk/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/xweb/pinus/sdk/WebView;",
            "Landroid/webkit/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Landroid/webkit/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "PinusWebView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "onShowFileChooser last method"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$000(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebView;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lcom/tencent/xweb/pinus/PinusWebDataTrans$PsWebFileChooserParamsImpl;

    .line 31
    .line 32
    invoke-direct {v1, p3}, Lcom/tencent/xweb/pinus/PinusWebDataTrans$PsWebFileChooserParamsImpl;-><init>(Landroid/webkit/WebChromeClient$FileChooserParams;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0, p2, v1}, Lcom/tencent/xweb/WebChromeClient;->onShowFileChooser(Lcom/tencent/xweb/WebView;Landroid/webkit/ValueCallback;Lcom/tencent/xweb/WebChromeClient$FileChooserParams;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1

    .line 40
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/xweb/pinus/sdk/WebChromeClient;->onShowFileChooser(Lcom/tencent/xweb/pinus/sdk/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public openFileChooser(Landroid/webkit/ValueCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "PinusWebView"

    const-string/jumbo v1, "openFileChooser with one param"

    .line 1
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    move-result-object v0

    invoke-virtual {v0, p1, v1, v1}, Lcom/tencent/xweb/WebChromeClient;->openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "PinusWebView"

    const-string/jumbo v1, "openFileChooser with two param"

    .line 5
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 7
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/xweb/WebChromeClient;->openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 8
    :cond_0
    invoke-interface {p1, v1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/webkit/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string/jumbo v0, "PinusWebView"

    const-string/jumbo v1, "openFileChooser with three param"

    .line 9
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/tencent/xweb/pinus/PinusWebView$4;->this$0:Lcom/tencent/xweb/pinus/PinusWebView;

    invoke-static {v0}, Lcom/tencent/xweb/pinus/PinusWebView;->access$600(Lcom/tencent/xweb/pinus/PinusWebView;)Lcom/tencent/xweb/WebChromeClient;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/xweb/WebChromeClient;->openFileChooser(Landroid/webkit/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 12
    invoke-interface {p1, p2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
