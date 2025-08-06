.class public Lcom/tencent/qqlive/module/videoreport/inject/webview/dtwebview/DtX5WebView;
.super Lcom/tencent/smtt/sdk/WebView;
.source "P"


# instance fields
.field private mIsJsInterfaceInject:Z

.field private mIsJsInterfaceV2Inject:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/smtt/sdk/WebView;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/dtwebview/DtX5WebView;->mIsJsInterfaceInject:Z

    .line 3
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/dtwebview/DtX5WebView;->mIsJsInterfaceV2Inject:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2}, Lcom/tencent/smtt/sdk/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 8
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/dtwebview/DtX5WebView;->mIsJsInterfaceInject:Z

    .line 9
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/dtwebview/DtX5WebView;->mIsJsInterfaceV2Inject:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/smtt/sdk/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 11
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/dtwebview/DtX5WebView;->mIsJsInterfaceInject:Z

    .line 12
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/dtwebview/DtX5WebView;->mIsJsInterfaceV2Inject:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/util/Map;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Landroid/util/AttributeSet;",
            "I",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;Z)V"
        }
    .end annotation

    .line 16
    invoke-direct/range {p0 .. p5}, Lcom/tencent/smtt/sdk/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILjava/util/Map;Z)V

    const/4 p1, 0x0

    .line 17
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/dtwebview/DtX5WebView;->mIsJsInterfaceInject:Z

    .line 18
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/dtwebview/DtX5WebView;->mIsJsInterfaceV2Inject:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V
    .locals 0

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/smtt/sdk/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V

    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/dtwebview/DtX5WebView;->mIsJsInterfaceInject:Z

    .line 15
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/dtwebview/DtX5WebView;->mIsJsInterfaceV2Inject:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/smtt/sdk/WebView;-><init>(Landroid/content/Context;Z)V

    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/dtwebview/DtX5WebView;->mIsJsInterfaceInject:Z

    .line 6
    iput-boolean p1, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/dtwebview/DtX5WebView;->mIsJsInterfaceV2Inject:Z

    return-void
.end method

.method private onLoad()V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/inject/webview/dtwebview/JsBinderHelper;->allowInjectOnLoad()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/dtwebview/DtX5WebView;->mIsJsInterfaceInject:Z

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iput-boolean v1, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/dtwebview/DtX5WebView;->mIsJsInterfaceInject:Z

    .line 14
    .line 15
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/BridgeInterface;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v1/BridgeInterface;-><init>(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v2, "DTJsBridgeInterface"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v2}, Lcom/tencent/smtt/sdk/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/dtwebview/DtX5WebView;->mIsJsInterfaceV2Inject:Z

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iput-boolean v1, p0, Lcom/tencent/qqlive/module/videoreport/inject/webview/dtwebview/DtX5WebView;->mIsJsInterfaceV2Inject:Z

    .line 31
    .line 32
    new-instance v0, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsBridgeInterfaceV2;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/tencent/qqlive/module/videoreport/inject/webview/jsbridge/v2/JsBridgeInterfaceV2;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "dtBridge"

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0, v1}, Lcom/tencent/smtt/sdk/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-void
.end method


# virtual methods
.method public loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/smtt/sdk/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/inject/webview/dtwebview/DtX5WebView;->onLoad()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super/range {p0 .. p5}, Lcom/tencent/smtt/sdk/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/inject/webview/dtwebview/DtX5WebView;->onLoad()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/smtt/sdk/WebView;->loadUrl(Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/inject/webview/dtwebview/DtX5WebView;->onLoad()V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 3
    invoke-super {p0, p1, p2}, Lcom/tencent/smtt/sdk/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 4
    invoke-direct {p0}, Lcom/tencent/qqlive/module/videoreport/inject/webview/dtwebview/DtX5WebView;->onLoad()V

    return-void
.end method
