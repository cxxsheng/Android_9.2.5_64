.class public Lcom/tencent/qqmini/container/core/MiniWebView;
.super Lcom/tencent/qimei/webview/QmX5Webview;
.source "P"

# interfaces
.implements Lcom/tencent/qqmini/sdk/launcher/core/IJsService;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/container/core/MiniWebView$c;,
        Lcom/tencent/qqmini/container/core/MiniWebView$d;
    }
.end annotation


# static fields
.field private static final U:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private C:Ljava/lang/String;

.field private D:I

.field private final E:I

.field private final F:Lcom/tencent/qqmini/container/core/ax;

.field private final G:Lcom/tencent/qqmini/container/core/c;

.field private final H:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/tencent/qqmini/container/core/MiniWebView$c;",
            ">;"
        }
    .end annotation
.end field

.field private I:Ljava/lang/String;

.field private J:Lorg/json/JSONObject;

.field private K:Z

.field private L:Z

.field private M:Z

.field private N:Z

.field private P:Lcom/tencent/qqmini/container/core/l;

.field private Q:Lcom/tencent/qqmini/container/core/NativeContainer;

.field private R:Lcom/tencent/qqmini/container/core/MiniWebView$d;

.field private S:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;

.field private T:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/qqmini/container/core/MiniWebView;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/qqmini/container/core/ax;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/tencent/qqmini/container/core/ax;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/tencent/qimei/webview/QmX5Webview;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->D:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->T:Z

    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->F:Lcom/tencent/qqmini/container/core/ax;

    .line 14
    .line 15
    sget-object v0, Lcom/tencent/qqmini/container/core/MiniWebView;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->E:I

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/qqmini/container/core/ax;->p()Lcom/tencent/qqmini/container/core/c;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->G:Lcom/tencent/qqmini/container/core/c;

    .line 28
    .line 29
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->H:Ljava/util/Set;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniWebView;->K()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lcom/tencent/qqmini/container/core/ax;->K(Lcom/tencent/qqmini/container/core/MiniWebView;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private C()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->T:Z

    .line 8
    .line 9
    const-string/jumbo v0, "onHide"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/container/core/MiniWebView;->B(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private D()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->M:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->T:Z

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    const-string/jumbo v0, "onShow"

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/container/core/MiniWebView;->B(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private E(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "evaluatePageScript"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniWebView;->J()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "Mini-MiniWebView"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v2, "evaluatePageScript, pageFrame is empty:"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, ", pageScript is empty:"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    const-string/jumbo v0, "page-frame.js"

    .line 80
    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/qqmini/container/core/MiniWebView;->F(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 84
    .line 85
    .line 86
    const-string/jumbo p1, "page-script.js"

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p2, p1, v1}, Lcom/tencent/qqmini/container/core/MiniWebView;->F(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 90
    .line 91
    .line 92
    const/4 p1, 0x1

    .line 93
    const-string/jumbo p2, ""

    .line 94
    .line 95
    .line 96
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/container/core/MiniWebView;->f0(ZLjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private J()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, ", instance: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", viewId: "

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->E:I

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const-string/jumbo v1, ", path: "

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->I:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    return-object v0
.end method

.method private K()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetJavaScriptEnabled"
        }
    .end annotation

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setOverScrollMode(I)V

    .line 3
    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {p0, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/view/View;->setHorizontalFadingEdgeEnabled(Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v1}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string/jumbo v3, "Mini-MiniWebView"

    .line 23
    .line 24
    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-interface {v2, v4}, Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;->setVerticalTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v4, "video"

    .line 32
    .line 33
    .line 34
    filled-new-array {v4}, [Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    new-instance v5, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;

    .line 39
    .line 40
    invoke-direct {v5}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v5, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->S:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;

    .line 44
    .line 45
    invoke-interface {v2, v4, v5}, Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;->registerEmbeddedWidget([Ljava/lang/String;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    iput-boolean v2, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->K:Z

    .line 50
    .line 51
    iget-object v4, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->F:Lcom/tencent/qqmini/container/core/ax;

    .line 52
    .line 53
    invoke-virtual {v4, v2}, Lcom/tencent/qqmini/container/core/ax;->l(Z)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Ljava/lang/StringBuilder;

    .line 57
    .line 58
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v4, "registerEmbeddedWidget, success: "

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    iget-boolean v4, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->K:Z

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setSupportZoom(Z)V

    .line 84
    .line 85
    .line 86
    const/4 v4, 0x1

    .line 87
    invoke-virtual {v2, v4}, Lcom/tencent/smtt/sdk/WebSettings;->setJavaScriptEnabled(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v0}, Lcom/tencent/smtt/sdk/WebSettings;->setCacheMode(I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->F:Lcom/tencent/qqmini/container/core/ax;

    .line 94
    .line 95
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/ax;->w()Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    invoke-static {v0}, Lcom/tencent/smtt/sdk/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2, v1}, Lcom/tencent/smtt/sdk/WebSettings;->setMixedContentMode(I)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v4, "QQ/MiniApp"

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v2, v0}, Lcom/tencent/smtt/sdk/WebSettings;->setUserAgent(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getSettingsExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebSettingsExtension;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_1

    .line 135
    .line 136
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getSettingsExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebSettingsExtension;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-interface {v0, v1}, Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebSettingsExtension;->setFirstScreenDetect(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    const-string/jumbo v1, "webView init exception!"

    .line 146
    .line 147
    .line 148
    invoke-static {v3, v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 149
    .line 150
    .line 151
    :cond_1
    :goto_0
    const-string/jumbo v0, "WeixinJSCore"

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, p0, v0}, Lcom/tencent/smtt/sdk/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v0, Lcom/tencent/qqmini/container/core/MiniWebView$a;

    .line 158
    .line 159
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->F:Lcom/tencent/qqmini/container/core/ax;

    .line 160
    .line 161
    invoke-direct {v0, p0, v1}, Lcom/tencent/qqmini/container/core/MiniWebView$a;-><init>(Lcom/tencent/qqmini/container/core/MiniWebView;Lcom/tencent/qqmini/sdk/launcher/core/IMiniAppContext;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lcom/tencent/smtt/sdk/WebView;->setWebViewClient(Lcom/tencent/smtt/sdk/WebViewClient;)V

    .line 165
    .line 166
    .line 167
    new-instance v0, Ltv3/h;

    .line 168
    .line 169
    invoke-direct {v0}, Ltv3/h;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lcom/tencent/smtt/sdk/WebView;->setWebChromeClient(Lcom/tencent/smtt/sdk/WebChromeClient;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lcom/tencent/qqmini/container/core/MiniWebView;->d0()V

    .line 176
    .line 177
    .line 178
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniWebView;->m0()V

    .line 179
    .line 180
    .line 181
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniWebView;->L()V

    .line 182
    .line 183
    .line 184
    new-instance v0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string/jumbo v1, "webImpl: "

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getView()Landroid/view/View;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v3, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    return-void
.end method

.method private L()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->F:Lcom/tencent/qqmini/container/core/ax;

    .line 4
    .line 5
    invoke-direct {v0, v1, p0}, Lcom/tencent/qqmini/container/core/NativeContainer;-><init>(Lcom/tencent/qqmini/container/core/ax;Lcom/tencent/qqmini/container/core/MiniWebView;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->Q:Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->Q:Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 15
    .line 16
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17
    .line 18
    const/4 v2, -0x1

    .line 19
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/tencent/qqmini/container/core/y;

    .line 26
    .line 27
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/container/core/y;-><init>(Lcom/tencent/qqmini/container/core/MiniWebView;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/container/core/MiniWebView;->setOnScrollListener(Lcom/tencent/qqmini/container/core/MiniWebView$d;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private M()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->P:Lcom/tencent/qqmini/container/core/l;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->D:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    :cond_0
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->C:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v2, v1}, Lcom/tencent/qqmini/container/core/l;->onLoaded(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method private N(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    iget-object v1, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 5
    .line 6
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getRootPath(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-nez v3, :cond_1

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/manager/ApkgManager;->getApkgFolderPath(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    new-instance v3, Ljava/io/File;

    .line 21
    .line 22
    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    return v0

    .line 36
    :cond_0
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->readApkgToString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-nez p2, :cond_1

    .line 45
    .line 46
    const/16 p2, 0x14

    .line 47
    .line 48
    new-array p2, p2, [B

    .line 49
    .line 50
    new-instance v1, Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v1, p2}, Ljava/lang/String;-><init>([B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    xor-int/2addr p1, v0

    .line 60
    return p1

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    new-instance p2, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "cache is invalid path: "

    .line 68
    .line 69
    .line 70
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->I:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const-string/jumbo v1, "Mini-MiniWebView"

    .line 83
    .line 84
    .line 85
    invoke-static {v1, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    return v0
.end method

.method private O(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eqz p1, :cond_1

    .line 3
    .line 4
    :try_start_0
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/core/utils/AppBrandUtil;->getUrlWithoutParams(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->readApkgToString(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    const-string/jumbo p2, "<script>"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    const-string/jumbo p2, "</script>"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    if-eqz p1, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 v0, 0x0

    .line 38
    :goto_0
    return v0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    new-instance p2, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo v1, "html is invalid path: "

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->I:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-string/jumbo v1, "Mini-MiniWebView"

    .line 61
    .line 62
    .line 63
    invoke-static {v1, p2, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return v0
.end method

.method private P()Ljava/lang/Boolean;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->F:Lcom/tencent/qqmini/container/core/ax;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/ax;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->F:Lcom/tencent/qqmini/container/core/ax;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/ax;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 19
    .line 20
    check-cast v0, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->getApkgFolderPath()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string/jumbo v2, "mini.qapkg"

    .line 34
    .line 35
    .line 36
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method private Q(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p1, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->mMiniAppInfo:Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->isUrlResReady(Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->isUrlFileExist(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    :goto_0
    return p1
.end method

.method private synthetic R(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 1
    invoke-static {p2}, Lcom/tencent/qqmini/miniapp/util/AppBrandUtil;->convertValueCallback(Landroid/webkit/ValueCallback;)Lcom/tencent/smtt/sdk/ValueCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/tencent/smtt/sdk/WebView;->evaluateJavascript(Ljava/lang/String;Lcom/tencent/smtt/sdk/ValueCallback;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private static synthetic S(Landroid/webkit/ValueCallback;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-interface {p0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method private synthetic T(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->Q:Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/view/View;->scrollTo(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic U()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniWebView;->P()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniWebView;->i0()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniWebView;->j0()V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method private synthetic V(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/tencent/qqmini/container/core/MiniWebView;->f0(ZLjava/lang/String;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private synthetic W(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/container/core/MiniWebView;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic X()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->H:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/qqmini/container/core/MiniWebView$c;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/qqmini/container/core/MiniWebView$c;->a()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->H:Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic Y(Ljava/lang/ref/WeakReference;ILcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loadSubpackage finish, code: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", message: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniWebView;->J()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "Mini-MiniWebView"

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 46
    .line 47
    if-nez p1, :cond_0

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    if-eqz p2, :cond_1

    .line 51
    .line 52
    new-instance p1, Lcom/tencent/qqmini/container/core/v;

    .line 53
    .line 54
    invoke-direct {p1, p0, p4}, Lcom/tencent/qqmini/container/core/v;-><init>(Lcom/tencent/qqmini/container/core/MiniWebView;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-static {p1}, Ltv3/f;->i(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object p1, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->F:Lcom/tencent/qqmini/container/core/ax;

    .line 62
    .line 63
    iget-object p2, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->I:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/container/core/ax;->k(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->I:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p3, p1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getPageFrameJSStr(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p2, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->I:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p3, p2}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getPageJsStr(Ljava/lang/String;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p2

    .line 80
    new-instance p3, Lcom/tencent/qqmini/container/core/w;

    .line 81
    .line 82
    invoke-direct {p3, p0, p1, p2}, Lcom/tencent/qqmini/container/core/w;-><init>(Lcom/tencent/qqmini/container/core/MiniWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p3}, Ltv3/f;->i(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method private synthetic Z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/container/core/MiniWebView;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private c0()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "loadContent, loadState: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget v1, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->D:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniWebView;->J()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "Mini-MiniWebView"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->D:I

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    if-eq v0, v1, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x2

    .line 40
    if-eq v0, v2, :cond_0

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    if-eq v0, v2, :cond_0

    .line 44
    .line 45
    iput v1, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->D:I

    .line 46
    .line 47
    new-instance v0, Lcom/tencent/qqmini/container/core/p;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Lcom/tencent/qqmini/container/core/p;-><init>(Lcom/tencent/qqmini/container/core/MiniWebView;)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0}, Ltv3/f;->h(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_0
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniWebView;->M()V

    .line 57
    .line 58
    .line 59
    :cond_1
    return-void
.end method

.method private e0()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "onFrameReady"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniWebView;->J()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string/jumbo v1, "Mini-MiniWebView"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->N:Z

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->F:Lcom/tencent/qqmini/container/core/ax;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/ax;->v()Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->F:Lcom/tencent/qqmini/container/core/ax;

    .line 39
    .line 40
    invoke-virtual {v1}, Lcom/tencent/qqmini/container/core/ax;->o()Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-static {}, Ltv3/c;->d()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string/jumbo v3, "default-config.js"

    .line 49
    .line 50
    .line 51
    const/4 v4, 0x0

    .line 52
    invoke-virtual {p0, v2, v3, v4}, Lcom/tencent/qqmini/container/core/MiniWebView;->F(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waWebviewJsStr:Ljava/lang/String;

    .line 56
    .line 57
    const-string/jumbo v5, "QView.js"

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2, v5, v4}, Lcom/tencent/qqmini/container/core/MiniWebView;->F(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 61
    .line 62
    .line 63
    iget-boolean v2, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->K:Z

    .line 64
    .line 65
    invoke-static {v2}, Ltv3/c;->g(Z)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p0, v2, v3, v4}, Lcom/tencent/qqmini/container/core/MiniWebView;->F(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0}, Ltv3/c;->a(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const-string/jumbo v3, "app-config.json"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v2, v3, v4}, Lcom/tencent/qqmini/container/core/MiniWebView;->F(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->F:Lcom/tencent/qqmini/container/core/ax;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/tencent/qqmini/container/core/ax;->w()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_0

    .line 89
    .line 90
    iget-object v2, v1, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waRemoteDebugStr:Ljava/lang/String;

    .line 91
    .line 92
    const-string/jumbo v3, "QRemoteDebug.js"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v2, v3, v4}, Lcom/tencent/qqmini/container/core/MiniWebView;->F(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/shell/BaselibLoader$BaselibContent;->waConsoleJsStr:Ljava/lang/String;

    .line 99
    .line 100
    const-string/jumbo v2, "QVConsole.js"

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v1, v2, v4}, Lcom/tencent/qqmini/container/core/MiniWebView;->F(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 104
    .line 105
    .line 106
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getRootWxssJsContent()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    const-string/jumbo v2, "app-wxss.js"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v1, v2, v4}, Lcom/tencent/qqmini/container/core/MiniWebView;->F(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->F:Lcom/tencent/qqmini/container/core/ax;

    .line 117
    .line 118
    const-class v2, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;

    .line 119
    .line 120
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->getManager(Ljava/lang/Class;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;

    .line 125
    .line 126
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/core/BaseRuntimeImpl$BaselibProvider;->getBasePageFrameStr()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getPageHtmlContent(Ljava/lang/String;)Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo$PageHtmlContent;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    iget-object v0, v0, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo$PageHtmlContent;->jsStr:Ljava/lang/String;

    .line 135
    .line 136
    const-string/jumbo v1, "page-frame.html"

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v0, v1, v4}, Lcom/tencent/qqmini/container/core/MiniWebView;->F(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->I:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v0

    .line 148
    if-nez v0, :cond_1

    .line 149
    .line 150
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniWebView;->c0()V

    .line 151
    .line 152
    .line 153
    :cond_1
    return-void
.end method

.method private f0(ZLjava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x3

    .line 6
    :goto_0
    iput p1, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->D:I

    .line 7
    .line 8
    iput-object p2, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->C:Ljava/lang/String;

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniWebView;->M()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private h0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->F:Lcom/tencent/qqmini/container/core/ax;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->M:Z

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/qqmini/container/core/MiniWebView;->H()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {p1, p2, v1}, Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;->obtain(Ljava/lang/String;Ljava/lang/String;I)Lcom/tencent/qqmini/sdk/launcher/core/action/ServiceSubscribeEvent;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/tencent/qqmini/container/core/MiniWebView;->H()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/qqmini/container/core/MiniWebView;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method private i0()V
    .locals 6

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->F:Lcom/tencent/qqmini/container/core/ax;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/tencent/qqmini/container/core/ax;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 13
    .line 14
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->I:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {p0, v1, v2}, Lcom/tencent/qqmini/container/core/MiniWebView;->Q(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    iget-object v3, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->I:Ljava/lang/String;

    .line 23
    .line 24
    invoke-direct {p0, v1, v3}, Lcom/tencent/qqmini/container/core/MiniWebView;->O(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->I:Ljava/lang/String;

    .line 31
    .line 32
    invoke-direct {p0, v1, v3}, Lcom/tencent/qqmini/container/core/MiniWebView;->N(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v3, 0x0

    .line 41
    :goto_0
    if-eqz v2, :cond_3

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    iget-object v2, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->F:Lcom/tencent/qqmini/container/core/ax;

    .line 47
    .line 48
    iget-object v3, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->I:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lcom/tencent/qqmini/container/core/ax;->k(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->I:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getPageFrameJSStr(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->I:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;->getPageJsStr(Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lcom/tencent/qqmini/container/core/MiniWebView;

    .line 70
    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    return-void

    .line 74
    :cond_2
    new-instance v0, Lcom/tencent/qqmini/container/core/u;

    .line 75
    .line 76
    invoke-direct {v0, p0, v2, v1}, Lcom/tencent/qqmini/container/core/u;-><init>(Lcom/tencent/qqmini/container/core/MiniWebView;Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v0}, Ltv3/f;->i(Ljava/lang/Runnable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v5, "isResourceReady:"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo v2, " , isCacheValid = "

    .line 98
    .line 99
    .line 100
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    const-string/jumbo v3, "Mini-MiniWebView"

    .line 111
    .line 112
    .line 113
    invoke-static {v3, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lcom/tencent/qqmini/container/core/aq;->e()Lcom/tencent/qqmini/container/core/aq;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iget-object v3, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->I:Ljava/lang/String;

    .line 121
    .line 122
    new-instance v4, Lcom/tencent/qqmini/container/core/t;

    .line 123
    .line 124
    invoke-direct {v4, p0, v0}, Lcom/tencent/qqmini/container/core/t;-><init>(Lcom/tencent/qqmini/container/core/MiniWebView;Ljava/lang/ref/WeakReference;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v1, v3, v4}, Lcom/tencent/qqmini/container/core/aq;->l(Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;Lcom/tencent/qqmini/sdk/manager/ApkgManager$OnInitApkgListener;)V

    .line 128
    .line 129
    .line 130
    :goto_2
    return-void
.end method

.method private j0()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->F:Lcom/tencent/qqmini/container/core/ax;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/ax;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->F:Lcom/tencent/qqmini/container/core/ax;

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/tencent/qqmini/container/core/ax;->getMiniAppInfo()Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lcom/tencent/qqmini/sdk/launcher/model/MiniAppBaseInfo;->apkgInfo:Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;

    .line 14
    .line 15
    check-cast v1, Lcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/model/ApkgBaseInfo;->getApkgFolderPath()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/core/utils/FileUtils;->deleteDirectory(Ljava/lang/String;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    new-instance v3, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v4, "deleteDirectory size:"

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string/jumbo v2, "Mini-MiniWebView"

    .line 44
    .line 45
    .line 46
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/qqmini/container/core/aq;->e()Lcom/tencent/qqmini/container/core/aq;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    new-instance v2, Lcom/tencent/qqmini/container/core/MiniWebView$b;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lcom/tencent/qqmini/container/core/MiniWebView$b;-><init>(Lcom/tencent/qqmini/container/core/MiniWebView;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, v0, v2}, Lcom/tencent/qqmini/container/core/aq;->k(Lcom/tencent/qqmini/sdk/launcher/model/MiniAppInfo;Lcom/tencent/qqmini/container/core/aq$b;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private m0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getView()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public static synthetic n(Lcom/tencent/qqmini/container/core/MiniWebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/qqmini/container/core/MiniWebView;->V(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Lcom/tencent/qqmini/container/core/MiniWebView;Ljava/lang/ref/WeakReference;ILcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/qqmini/container/core/MiniWebView;->Y(Ljava/lang/ref/WeakReference;ILcom/tencent/qqmini/sdk/launcher/core/model/ApkgInfo;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p(Lcom/tencent/qqmini/container/core/MiniWebView;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/container/core/MiniWebView;->R(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(Lcom/tencent/qqmini/container/core/MiniWebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/container/core/MiniWebView;->Z(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(Lcom/tencent/qqmini/container/core/MiniWebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniWebView;->U()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s(Lcom/tencent/qqmini/container/core/MiniWebView;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/container/core/MiniWebView;->W(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Lcom/tencent/qqmini/container/core/MiniWebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniWebView;->X()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(Landroid/webkit/ValueCallback;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/qqmini/container/core/MiniWebView;->S(Landroid/webkit/ValueCallback;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(Lcom/tencent/qqmini/container/core/MiniWebView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/container/core/MiniWebView;->T(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic w(Lcom/tencent/qqmini/container/core/MiniWebView;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->N:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic x(Lcom/tencent/qqmini/container/core/MiniWebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniWebView;->e0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic y(Lcom/tencent/qqmini/container/core/MiniWebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniWebView;->i0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Ltv3/c;->f(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, p2}, Lcom/tencent/qqmini/container/core/MiniWebView;->F(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public B(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "dispatchLifecycleEvent:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniWebView;->J()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "Mini-MiniWebView"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->F:Lcom/tencent/qqmini/container/core/ax;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/ax;->q()Lcom/tencent/qqmini/container/core/j;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 52
    .line 53
    .line 54
    :try_start_0
    const-string/jumbo v1, "event"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "onLaunch"

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    const-string/jumbo p1, "path"

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->I:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/AppBrandUtil;->getUrlWithoutParams(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 79
    .line 80
    .line 81
    const-string/jumbo p1, "query"

    .line 82
    .line 83
    .line 84
    iget-object v1, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->I:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/tencent/qqmini/sdk/launcher/utils/AppBrandUtil;->getQueryJson(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catch_0
    move-exception p1

    .line 95
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->F:Lcom/tencent/qqmini/container/core/ax;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/tencent/qqmini/container/core/ax;->q()Lcom/tencent/qqmini/container/core/j;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    iget v1, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->E:I

    .line 109
    .line 110
    const-string/jumbo v2, "onContainerLifecycle"

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/qqmini/container/core/j;->evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string/jumbo v2, "dispatchLifecycleEvent, state error "

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniWebView;->J()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {v1, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public F(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    const-string/jumbo p1, ""

    .line 10
    .line 11
    .line 12
    invoke-interface {p3, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void

    .line 16
    :cond_1
    new-instance p2, Lcom/tencent/qqmini/container/core/s;

    .line 17
    .line 18
    invoke-direct {p2, p3}, Lcom/tencent/qqmini/container/core/s;-><init>(Landroid/webkit/ValueCallback;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/tencent/qqmini/container/core/MiniWebView;->evaluateJs(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public G()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->J:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public H()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->E:I

    .line 2
    .line 3
    return v0
.end method

.method public I()Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->S:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;

    .line 2
    .line 3
    return-object v0
.end method

.method public a0(Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lcom/tencent/qqmini/container/core/MiniWebView;->b0(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public b0(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "load, path: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", params: "

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "Mini-MiniWebView"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->I:Ljava/lang/String;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->J:Lorg/json/JSONObject;

    .line 37
    .line 38
    iget-boolean p1, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->N:Z

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniWebView;->c0()V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public createNativeBuffer([BJJ)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public d0()V
    .locals 1

    .line 1
    const-string/jumbo v0, "https://appservice.qq.com/page-frame.html"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/qimei/webview/QmX5Webview;->loadUrl(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public destroy()V
    .locals 2
    .annotation build Landroidx/annotation/UiThread;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "destroy, isLogicReady: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->M:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniWebView;->J()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "Mini-MiniWebView"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-super {p0}, Lcom/tencent/smtt/sdk/WebView;->destroy()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->S:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;->destroy()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->Q:Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/NativeContainer;->r()V

    .line 49
    .line 50
    .line 51
    :cond_1
    const-string/jumbo v0, "onDestroy"

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lcom/tencent/qqmini/container/core/MiniWebView;->B(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->F:Lcom/tencent/qqmini/container/core/ax;

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lcom/tencent/qqmini/container/core/ax;->L(Lcom/tencent/qqmini/container/core/MiniWebView;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final evaluateCallbackJs(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Ltv3/c;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, p2}, Lcom/tencent/qqmini/container/core/MiniWebView;->F(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final evaluateJs(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/qqmini/container/core/q;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/qqmini/container/core/q;-><init>(Lcom/tencent/qqmini/container/core/MiniWebView;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ltv3/f;->i(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final evaluateSubscribeJS(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-static {p1, p2, p3}, Ltv3/c;->e(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {p0, p1, p2, p2}, Lcom/tencent/qqmini/container/core/MiniWebView;->F(Ljava/lang/String;Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public g0()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "pause, isLogicReady: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->M:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniWebView;->J()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "Mini-MiniWebView"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniWebView;->C()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->S:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;->pause()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->Q:Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/NativeContainer;->b0()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public getNativeBuffer(I)[B
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    new-array p1, p1, [B

    .line 3
    .line 4
    return-object p1
.end method

.method public invokeHandler(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    const-string/jumbo v0, "initWeixinJSBridgeFinish"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v1, ""

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->G:Lcom/tencent/qqmini/container/core/c;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget v7, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->E:I

    .line 19
    .line 20
    move-object v3, p1

    .line 21
    move-object v4, p2

    .line 22
    move-object v5, p0

    .line 23
    move v6, p3

    .line 24
    invoke-virtual/range {v2 .. v7}, Lcom/tencent/qqmini/container/core/c;->onWebViewNativeRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/qqmini/sdk/launcher/core/IJsService;II)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    return-object v1
.end method

.method public k0()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "resume, isLogicReady: "

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->M:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniWebView;->J()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "Mini-MiniWebView"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniWebView;->D()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->S:Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/qqmini/miniapp/plugin/EmbeddedWidgetClientFactory;->resume()V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->Q:Lcom/tencent/qqmini/container/core/NativeContainer;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/qqmini/container/core/NativeContainer;->k0()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method public l0()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->D:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->D:I

    .line 9
    .line 10
    const-string/jumbo v0, ""

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->C:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/tencent/qqmini/container/core/MiniWebView;->c0()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method protected onAttachedToWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string/jumbo v1, "onAttachedWindow isHardwareAccelerated: "

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->isHardwareAccelerated()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "Mini-MiniWebView"

    .line 27
    .line 28
    .line 29
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onScrollChanged(IIII)V

    .line 2
    .line 3
    .line 4
    iget-object p3, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->R:Lcom/tencent/qqmini/container/core/MiniWebView$d;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-interface {p3, p1, p2}, Lcom/tencent/qqmini/container/core/MiniWebView$d;->onScroll(II)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/tencent/smtt/sdk/WebView;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    goto :goto_1

    .line 9
    :cond_0
    new-instance p3, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {p3}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance p4, Lorg/json/JSONObject;

    .line 15
    .line 16
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/qqmini/sdk/launcher/utils/DisplayUtil;->getDensity(Landroid/content/Context;)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const-string/jumbo v1, "windowWidth"

    .line 28
    .line 29
    .line 30
    int-to-float p1, p1

    .line 31
    div-float/2addr p1, v0

    .line 32
    float-to-int p1, p1

    .line 33
    invoke-virtual {p3, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "windowHeight"

    .line 37
    .line 38
    .line 39
    int-to-float p2, p2

    .line 40
    div-float/2addr p2, v0

    .line 41
    float-to-int p2, p2

    .line 42
    invoke-virtual {p3, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "size"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p4, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catch_0
    move-exception p1

    .line 53
    const-string/jumbo p2, "Mini-MiniWebView"

    .line 54
    .line 55
    .line 56
    const-string/jumbo p3, "onSizeChanged, JSONException!"

    .line 57
    .line 58
    .line 59
    invoke-static {p2, p3, p1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    const-string/jumbo p1, "onViewDidResize"

    .line 63
    .line 64
    .line 65
    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-direct {p0, p1, p2}, Lcom/tencent/qqmini/container/core/MiniWebView;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    :goto_1
    return-void
.end method

.method public publishHandler(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    iget-object p3, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->G:Lcom/tencent/qqmini/container/core/c;

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->E:I

    .line 6
    .line 7
    invoke-virtual {p3, p1, p2, v0}, Lcom/tencent/qqmini/container/core/c;->onWebViewEvent(Ljava/lang/String;Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    const-string/jumbo p3, "custom_event_GenerateFuncReady"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const/4 v0, 0x1

    .line 18
    if-eqz p3, :cond_1

    .line 19
    .line 20
    iget-object p3, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->G:Lcom/tencent/qqmini/container/core/c;

    .line 21
    .line 22
    if-eqz p3, :cond_1

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->M:Z

    .line 25
    .line 26
    const-string/jumbo p3, "onLaunch"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p3}, Lcom/tencent/qqmini/container/core/MiniWebView;->B(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const-string/jumbo p3, "custom_event_PAGE_EVENT"

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_2

    .line 46
    .line 47
    const-string/jumbo p1, "DOMReady"

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_2

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->L:Z

    .line 57
    .line 58
    new-instance p1, Lcom/tencent/qqmini/container/core/r;

    .line 59
    .line 60
    invoke-direct {p1, p0}, Lcom/tencent/qqmini/container/core/r;-><init>(Lcom/tencent/qqmini/container/core/MiniWebView;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Ltv3/f;->i(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->F:Lcom/tencent/qqmini/container/core/ax;

    .line 67
    .line 68
    const/16 p2, 0xb

    .line 69
    .line 70
    invoke-static {p2}, Lcom/tencent/qqmini/sdk/action/AppStateEvent;->obtain(I)Lcom/tencent/qqmini/sdk/action/AppStateEvent;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    invoke-virtual {p1, p2}, Lcom/tencent/qqmini/sdk/launcher/core/BaseRuntime;->performAction(Lcom/tencent/qqmini/sdk/launcher/core/action/Action;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_2
    return-void
.end method

.method public setLoadCallback(Lcom/tencent/qqmini/container/core/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->P:Lcom/tencent/qqmini/container/core/l;

    .line 2
    .line 3
    return-void
.end method

.method public setOnScrollListener(Lcom/tencent/qqmini/container/core/MiniWebView$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->R:Lcom/tencent/qqmini/container/core/MiniWebView$d;

    .line 2
    .line 3
    return-void
.end method

.method public z(Lcom/tencent/qqmini/container/core/MiniWebView$c;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->L:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/tencent/qqmini/container/core/x;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/tencent/qqmini/container/core/x;-><init>(Lcom/tencent/qqmini/container/core/MiniWebView$c;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Ltv3/f;->i(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/qqmini/container/core/MiniWebView;->H:Ljava/util/Set;

    .line 18
    .line 19
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
