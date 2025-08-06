.class public Lcom/tencent/mobileqq/vaswebviewplugin/EmojiSubPageUiPlugin;
.super Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;
.source "P"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public OnActivityCreate()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->mActivityType:I

    .line 3
    .line 4
    invoke-super {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->OnActivityCreate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public OnActivityPause()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/vaswebviewplugin/EmojiUiPlugin;->OnActivityPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "javascript:var webviewEvent = document.createEvent(\'Events\');webviewEvent.initEvent(\'webviewobserve\');webviewEvent.name = \'stopAudio\';document.dispatchEvent(webviewEvent);"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrl(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method protected getPluginBusiness()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x8

    .line 2
    .line 3
    return-wide v0
.end method

.method public getWebViewEventByNameSpace(Ljava/lang/String;)J
    .locals 2

    .line 1
    const-wide/16 v0, 0x3

    .line 2
    .line 3
    return-wide v0
.end method
