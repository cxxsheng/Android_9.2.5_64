.class public Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;
.super Lcom/tencent/qimei/webview/QmX5Webview;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/miniapp/core/page/d;


# static fields
.field public static volatile PAGE_WEBVIEW_ID_FACTORY:I = 0x0

.field private static final TAG:Ljava/lang/String; = "BasePageWebview"


# instance fields
.field private mAppBrandPageContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

.field protected mPageEventListener:Lcom/tencent/qqmini/miniapp/core/page/PageEventListener;

.field protected mPageWebviewId:I

.field protected scrollY:I

.field public webviewScrollListenerList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/tencent/qqmini/miniapp/core/page/d$a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qimei/webview/QmX5Webview;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;->mAppBrandPageContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;->generatedWebViewId()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    iput p1, p0, Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;->mPageWebviewId:I

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 p2, 0x0

    .line 17
    invoke-virtual {p1, p2}, Lcom/tencent/smtt/sdk/WebSettings;->setSupportZoom(Z)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebSettings;->setJavaScriptEnabled(Z)V

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    invoke-virtual {p1, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setCacheMode(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/smtt/sdk/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lcom/tencent/smtt/sdk/WebSettings;->setMixedContentMode(I)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/tencent/smtt/sdk/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "QQ/MiniApp"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p1, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setUserAgent(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string/jumbo p1, "searchBoxJavaBridge_"

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/sdk/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    const-string/jumbo p1, "accessibility"

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/sdk/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string/jumbo p1, "accessibilityTraversal"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/sdk/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getSettingsExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebSettingsExtension;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_0

    .line 82
    .line 83
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getSettingsExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebSettingsExtension;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-interface {p1, p2}, Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebSettingsExtension;->setFirstScreenDetect(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception p1

    .line 92
    sget-object p2, Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;->TAG:Ljava/lang/String;

    .line 93
    .line 94
    const-string/jumbo v1, "BasePageWebview init exception!"

    .line 95
    .line 96
    .line 97
    invoke-static {p2, v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;->mAppBrandPageContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 101
    .line 102
    if-eqz p1, :cond_1

    .line 103
    .line 104
    iget p2, p1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->aliveWebViewCount:I

    .line 105
    .line 106
    add-int/2addr p2, v0

    .line 107
    iput p2, p1, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->aliveWebViewCount:I

    .line 108
    .line 109
    :cond_1
    return-void
.end method

.method public static generatedWebViewId()I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;->PAGE_WEBVIEW_ID_FACTORY:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sput v0, Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;->PAGE_WEBVIEW_ID_FACTORY:I

    .line 6
    .line 7
    return v0
.end method


# virtual methods
.method public destroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/smtt/sdk/WebView;->destroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;->mAppBrandPageContainer:Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget v1, v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->aliveWebViewCount:I

    .line 9
    .line 10
    add-int/lit8 v1, v1, -0x1

    .line 11
    .line 12
    iput v1, v0, Lcom/tencent/qqmini/miniapp/core/page/AppBrandPageContainer;->aliveWebViewCount:I

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public getPageWebViewId()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;->mPageWebviewId:I

    .line 2
    .line 3
    return v0
.end method

.method public getSavedScrollY()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;->scrollY:I

    .line 2
    .line 3
    return v0
.end method

.method public handleBackPressed()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public removeWebviewScrollListener(Lcom/tencent/qqmini/miniapp/core/page/d$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;->webviewScrollListenerList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;->webviewScrollListenerList:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public saveScrollY(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;->scrollY:I

    .line 2
    .line 3
    return-void
.end method

.method public setOnWebviewScrollListener(Lcom/tencent/qqmini/miniapp/core/page/d$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;->webviewScrollListenerList:Ljava/util/ArrayList;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;->webviewScrollListenerList:Ljava/util/ArrayList;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;->webviewScrollListenerList:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setPageEventListener(Lcom/tencent/qqmini/miniapp/core/page/PageEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/miniapp/core/page/BasePageWebview;->mPageEventListener:Lcom/tencent/qqmini/miniapp/core/page/PageEventListener;

    .line 2
    .line 3
    return-void
.end method
