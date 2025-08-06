.class public Lcom/tencent/qcircle/shadow/core/runtime/ShadowWebView;
.super Lcom/tencent/qimei/webview/QmWebview;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qcircle/shadow/core/runtime/ShadowWebView$WarpWebViewClient;
    }
.end annotation


# instance fields
.field private final ANDROID_ASSET_PREFIX:Ljava/lang/String;

.field private final REPLACE_ASSET_PREFIX:Ljava/lang/String;

.field private mContext:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qimei/webview/QmWebview;-><init>(Landroid/content/Context;)V

    const-string/jumbo v0, "file:///android_asset/"

    .line 2
    iput-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowWebView;->ANDROID_ASSET_PREFIX:Ljava/lang/String;

    const-string/jumbo v0, "http://android.asset/"

    .line 3
    iput-object v0, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowWebView;->REPLACE_ASSET_PREFIX:Ljava/lang/String;

    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowWebView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Lcom/tencent/qimei/webview/QmWebview;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string/jumbo p2, "file:///android_asset/"

    .line 6
    iput-object p2, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowWebView;->ANDROID_ASSET_PREFIX:Ljava/lang/String;

    const-string/jumbo p2, "http://android.asset/"

    .line 7
    iput-object p2, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowWebView;->REPLACE_ASSET_PREFIX:Ljava/lang/String;

    .line 8
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowWebView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/qimei/webview/QmWebview;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const-string/jumbo p2, "file:///android_asset/"

    .line 10
    iput-object p2, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowWebView;->ANDROID_ASSET_PREFIX:Ljava/lang/String;

    const-string/jumbo p2, "http://android.asset/"

    .line 11
    iput-object p2, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowWebView;->REPLACE_ASSET_PREFIX:Ljava/lang/String;

    .line 12
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowWebView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0
    .annotation build Landroid/annotation/TargetApi;
        value = 0x15
    .end annotation

    .line 13
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qimei/webview/QmWebview;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const-string/jumbo p2, "file:///android_asset/"

    .line 14
    iput-object p2, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowWebView;->ANDROID_ASSET_PREFIX:Ljava/lang/String;

    const-string/jumbo p2, "http://android.asset/"

    .line 15
    iput-object p2, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowWebView;->REPLACE_ASSET_PREFIX:Ljava/lang/String;

    .line 16
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowWebView;->init(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qimei/webview/QmWebview;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IZ)V

    const-string/jumbo p2, "file:///android_asset/"

    .line 18
    iput-object p2, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowWebView;->ANDROID_ASSET_PREFIX:Ljava/lang/String;

    const-string/jumbo p2, "http://android.asset/"

    .line 19
    iput-object p2, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowWebView;->REPLACE_ASSET_PREFIX:Ljava/lang/String;

    .line 20
    invoke-direct {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowWebView;->init(Landroid/content/Context;)V

    return-void
.end method

.method private init(Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowWebView;->mContext:Landroid/content/Context;

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/qqlive/module/videoreport/inject/webview/webclient/ReportWebViewClient;

    .line 4
    .line 5
    invoke-direct {p1}, Lcom/tencent/qqlive/module/videoreport/inject/webview/webclient/ReportWebViewClient;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public loadUrl(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "file:///android_asset/"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const-string/jumbo v1, "http://android.asset/"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public setWebViewClient(Landroid/webkit/WebViewClient;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowWebView$WarpWebViewClient;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qcircle/shadow/core/runtime/ShadowWebView;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lcom/tencent/qcircle/shadow/core/runtime/ShadowWebView$WarpWebViewClient;-><init>(Lcom/tencent/qcircle/shadow/core/runtime/ShadowWebView;Landroid/webkit/WebViewClient;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0, v0}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
