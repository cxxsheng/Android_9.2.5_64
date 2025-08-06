.class public Lcom/tencent/xweb/XWebExtendInputClient;
.super Lcom/tencent/xweb/compatible/PinusAdaptClient;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/xweb/XWebExtendInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/xweb/compatible/PinusAdaptClient;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Lcom/tencent/xweb/compatible/PinusAdaptClient;->init(Lcom/tencent/xweb/XWebExtendInterface;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/xweb/compatible/PinusAdaptClient;->xwebType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/xweb/compatible/PinusAdaptClient;->psWebview:Lcom/tencent/xweb/pinus/sdk/WebView;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2}, Lcom/tencent/xweb/pinus/sdk/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public getToolBarHeight(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public initPSWebView(Lcom/tencent/xweb/pinus/sdk/WebView;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/xweb/compatible/PinusAdaptClient;->initPSWebView(Lcom/tencent/xweb/pinus/sdk/WebView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onExtraInfoChanged(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onHideKeyboard(Ljava/lang/String;Landroid/view/inputmethod/InputConnection;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onKeyboardHeightChanged(ZIZ)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/xweb/compatible/PinusAdaptClient;->xwebType:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/tencent/xweb/compatible/PinusAdaptClient;->psWebview:Lcom/tencent/xweb/pinus/sdk/WebView;

    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/xweb/pinus/sdk/WebView;->onExtendInputKeyboardHeightChanged(ZIZ)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public onShowKeyboard(Ljava/lang/String;Ljava/lang/String;Landroid/view/inputmethod/InputConnection;Landroid/os/ResultReceiver;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public onShowKeyboardConfig(Ljava/lang/String;IILjava/lang/String;IILandroid/view/inputmethod/EditorInfo;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public performEditorAction(I)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method
