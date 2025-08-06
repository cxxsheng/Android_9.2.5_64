.class public Lcom/tencent/luggage/wxa/yq/e;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/xweb/internal/IWebView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/luggage/wxa/yq/e$f;,
        Lcom/tencent/luggage/wxa/yq/e$g;
    }
.end annotation


# static fields
.field public static volatile G:Z


# instance fields
.field public final C:Landroid/webkit/WebChromeClient;

.field public final D:Landroid/webkit/WebViewClient;

.field public E:Lcom/tencent/luggage/wxa/yq/e$g;

.field public final F:Ljava/lang/String;

.field public final a:Lcom/tencent/xweb/WebView;

.field public final b:Lcom/tencent/luggage/wxa/yq/e$f;

.field public c:Lcom/tencent/xweb/WebViewClient;

.field public d:Lcom/tencent/xweb/WebChromeClient;

.field public e:Lcom/tencent/xweb/WebViewCallbackClient;

.field public f:Lcom/tencent/luggage/wxa/yq/g;

.field public g:J

.field public h:I

.field public i:Lcom/tencent/luggage/wxa/tq/a;

.field public j:I

.field public final k:Landroid/os/Looper;

.field public l:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/tencent/xweb/WebView;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/luggage/wxa/yq/e;->g:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/luggage/wxa/yq/e;->h:I

    .line 10
    .line 11
    const/4 v1, -0x1

    .line 12
    iput v1, p0, Lcom/tencent/luggage/wxa/yq/e;->j:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yq/e;->l:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/tencent/luggage/wxa/yq/e;->m:Z

    .line 18
    .line 19
    new-instance v2, Lcom/tencent/luggage/wxa/yq/e$b;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Lcom/tencent/luggage/wxa/yq/e$b;-><init>(Lcom/tencent/luggage/wxa/yq/e;)V

    .line 22
    .line 23
    .line 24
    iput-object v2, p0, Lcom/tencent/luggage/wxa/yq/e;->C:Landroid/webkit/WebChromeClient;

    .line 25
    .line 26
    new-instance v3, Lcom/tencent/luggage/wxa/yq/e$c;

    .line 27
    .line 28
    invoke-direct {v3, p0}, Lcom/tencent/luggage/wxa/yq/e$c;-><init>(Lcom/tencent/luggage/wxa/yq/e;)V

    .line 29
    .line 30
    .line 31
    iput-object v3, p0, Lcom/tencent/luggage/wxa/yq/e;->D:Landroid/webkit/WebViewClient;

    .line 32
    .line 33
    const-string/jumbo v4, "xwalkTempCallBack"

    .line 34
    .line 35
    .line 36
    iput-object v4, p0, Lcom/tencent/luggage/wxa/yq/e;->F:Ljava/lang/String;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yq/e;->a:Lcom/tencent/xweb/WebView;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iput-object v4, p0, Lcom/tencent/luggage/wxa/yq/e;->k:Landroid/os/Looper;

    .line 45
    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 55
    .line 56
    const/16 v5, 0x12

    .line 57
    .line 58
    if-lt v4, v5, :cond_0

    .line 59
    .line 60
    const/4 v4, 0x1

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move v4, v0

    .line 63
    :goto_0
    sput-boolean v4, Lcom/tencent/luggage/wxa/yq/e;->G:Z

    .line 64
    .line 65
    new-instance v4, Lcom/tencent/luggage/wxa/yq/e$f;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-direct {v4, p0, v5}, Lcom/tencent/luggage/wxa/yq/e$f;-><init>(Lcom/tencent/luggage/wxa/yq/e;Landroid/content/Context;)V

    .line 72
    .line 73
    .line 74
    iput-object v4, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 75
    .line 76
    invoke-virtual {v4, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yq/e;->getSettings()Lcom/tencent/xweb/WebSettings;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v2}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v4, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    instance-of v0, v0, Landroid/app/Activity;

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Landroid/app/Activity;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/yq/e;->a(Landroid/app/Activity;)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/yq/e;->a(Landroid/app/Activity;)V

    .line 107
    .line 108
    .line 109
    :goto_1
    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yq/e;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/yq/e;->j:I

    return p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yq/e;J)J
    .locals 0

    .line 5
    iput-wide p1, p0, Lcom/tencent/luggage/wxa/yq/e;->g:J

    return-wide p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yq/e;Landroid/webkit/WebChromeClient$CustomViewCallback;)Landroid/webkit/WebChromeClient$CustomViewCallback;
    .locals 0

    .line 3
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yq/e;->l:Landroid/webkit/WebChromeClient$CustomViewCallback;

    return-object p1
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yq/e;->a:Lcom/tencent/xweb/WebView;

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 27
    invoke-static {p0}, Landroid/webkit/WebView;->findAddress(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 0

    .line 26
    invoke-static {p0}, Landroid/webkit/WebView;->clearClientCertPreferences(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static synthetic a(Lcom/tencent/luggage/wxa/yq/e;Z)Z
    .locals 0

    .line 4
    iput-boolean p1, p0, Lcom/tencent/luggage/wxa/yq/e;->m:Z

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/yq/e;I)I
    .locals 0

    .line 2
    iput p1, p0, Lcom/tencent/luggage/wxa/yq/e;->h:I

    return p1
.end method

.method public static synthetic b(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewCallbackClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yq/e;->e:Lcom/tencent/xweb/WebViewCallbackClient;

    return-object p0
.end method

.method public static synthetic c(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/luggage/wxa/yq/e$f;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d(Lcom/tencent/luggage/wxa/yq/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/yq/e;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic e(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/luggage/wxa/tq/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yq/e;->i:Lcom/tencent/luggage/wxa/tq/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic f(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebChromeClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yq/e;->d:Lcom/tencent/xweb/WebChromeClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic g(Lcom/tencent/luggage/wxa/yq/e;)Lcom/tencent/xweb/WebViewClient;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/luggage/wxa/yq/e;->c:Lcom/tencent/xweb/WebViewClient;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic h(Lcom/tencent/luggage/wxa/yq/e;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/tencent/luggage/wxa/yq/e;->h:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic i(Lcom/tencent/luggage/wxa/yq/e;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/luggage/wxa/yq/e;->g:J

    .line 2
    .line 3
    return-wide v0
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 14
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->k:Landroid/os/Looper;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/yq/e;->k:Landroid/os/Looper;

    if-eq v0, v1, :cond_1

    .line 15
    new-instance v0, Ljava/lang/Throwable;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "A WebView method was called on thread \'"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\'. All WebView methods must be called on the same thread. (Expected Looper "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/yq/e;->k:Landroid/os/Looper;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, " called on "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", FYI main Looper is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 19
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    .line 20
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "checkThread error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "SysWebView"

    invoke-static {v3, v2}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    sget-object v2, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_SYS:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 22
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x3

    .line 23
    invoke-static {v3, v1, v2}, Lcom/tencent/luggage/wxa/xq/f;->a(ILjava/lang/String;I)V

    .line 24
    sget-boolean v1, Lcom/tencent/luggage/wxa/yq/e;->G:Z

    if-nez v1, :cond_0

    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_1
    :goto_0
    return-void
.end method

.method public final a(Landroid/app/Activity;)V
    .locals 4

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "initFullscreenVideo, kind:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yq/e;->getFullscreenVideoKind()Lcom/tencent/xweb/WebView$FullscreenVideoKind;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", activity:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "SysWebView"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yq/e;->getFullscreenVideoKind()Lcom/tencent/xweb/WebView$FullscreenVideoKind;

    move-result-object v0

    sget-object v1, Lcom/tencent/xweb/WebView$FullscreenVideoKind;->NOT_HOOK:Lcom/tencent/xweb/WebView$FullscreenVideoKind;

    if-ne v0, v1, :cond_0

    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->a:Lcom/tencent/xweb/WebView;

    .line 9
    invoke-virtual {v0}, Lcom/tencent/xweb/WebView;->getCurrentInstanceWebCoreType()Lcom/tencent/xweb/WebView$WebViewKind;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/luggage/wxa/yq/e;->a:Lcom/tencent/xweb/WebView;

    iget-object v2, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 10
    invoke-static {}, Lcom/tencent/luggage/wxa/tq/c;->a()Ljava/lang/String;

    move-result-object v3

    .line 11
    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/luggage/wxa/tq/e;->a(Lcom/tencent/xweb/WebView$WebViewKind;Landroid/content/Context;Lcom/tencent/xweb/WebView;Landroid/view/View;Ljava/lang/String;)Lcom/tencent/luggage/wxa/tq/a;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/luggage/wxa/yq/e;->i:Lcom/tencent/luggage/wxa/tq/a;

    .line 12
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yq/e;->getFullscreenVideoKind()Lcom/tencent/xweb/WebView$FullscreenVideoKind;

    move-result-object p1

    sget-object v0, Lcom/tencent/xweb/WebView$FullscreenVideoKind;->HOOK_EVALUTE_JS:Lcom/tencent/xweb/WebView$FullscreenVideoKind;

    if-ne p1, v0, :cond_1

    .line 13
    iget-object p1, p0, Lcom/tencent/luggage/wxa/yq/e;->i:Lcom/tencent/luggage/wxa/tq/a;

    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    invoke-interface {p1, v0}, Lcom/tencent/luggage/wxa/tq/a;->b(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public addDocumentStartJavaScript(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    .line 1
    const-string/jumbo p1, "SysWebView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo p2, "addDocumentStartJavaScript not implemented"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    return p1
.end method

.method public addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public canGoBack()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public canGoBackOrForward(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->canGoBackOrForward(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public canGoForward()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoForward()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public captureBitmap()Landroid/graphics/Bitmap;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    .line 2
    iget-object v1, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    .line 3
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v0, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    .line 4
    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 5
    iget-object v2, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    invoke-virtual {v2, v1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    return-object v0
.end method

.method public captureBitmap(Lcom/tencent/xweb/internal/IWebView$ICaptureBitmapCallback;)V
    .locals 2

    .line 6
    new-instance v0, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;

    new-instance v1, Lcom/tencent/luggage/wxa/yq/e$d;

    invoke-direct {v1, p0, p1}, Lcom/tencent/luggage/wxa/yq/e$d;-><init>(Lcom/tencent/luggage/wxa/yq/e;Lcom/tencent/xweb/internal/IWebView$ICaptureBitmapCallback;)V

    invoke-direct {v0, v1}, Lcom/tencent/thread/monitor/plugin/proxy/BaseThread;-><init>(Ljava/lang/Runnable;)V

    .line 7
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public clearCache(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->clearCache(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearHistory()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    invoke-virtual {v0}, Landroid/webkit/WebView;->clearHistory()V

    return-void
.end method

.method public clearHistory(II)V
    .locals 0

    const-string/jumbo p1, "SysWebView"

    const-string/jumbo p2, "Clear history failed. Only support in xweb core."

    .line 2
    invoke-static {p1, p2}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public clearMatches()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearMatches()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearSslPreferences()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearSslPreferences()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->clearView()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public copyBackForwardList()Landroid/webkit/WebBackForwardList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public createPrintDocumentAdapter(Ljava/lang/String;)Landroid/print/PrintDocumentAdapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->createPrintDocumentAdapter(Ljava/lang/String;)Landroid/print/PrintDocumentAdapter;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public createWebMessageChannel()[Landroid/webkit/WebMessagePort;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->createWebMessageChannel()[Landroid/webkit/WebMessagePort;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public destroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public disablePlatformNotifications()V
    .locals 2

    .line 1
    const-string/jumbo v0, "android.webkit.WebView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "disablePlatformNotifications"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/h0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public disableVideoJsCallback(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->i:Lcom/tencent/luggage/wxa/tq/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/tq/a;->a(Z)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public documentHasImages(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->documentHasImages(Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public enablePlatformNotifications()V
    .locals 2

    .line 1
    const-string/jumbo v0, "android.webkit.WebView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "enablePlatformNotifications"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/h0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 5
    .line 6
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public findAllAsync(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->findAllAsync(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public findNext(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->findNext(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public flingScroll(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->flingScroll(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAbstractInfo()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yq/e;->getVersionInfo()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getCertificate()Landroid/net/http/SslCertificate;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->getCertificate()Landroid/net/http/SslCertificate;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getContentHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->getContentHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getFavicon()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->getFavicon()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFullscreenVideoKind()Lcom/tencent/xweb/WebView$FullscreenVideoKind;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/tencent/xweb/WebView;->getModuleName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lcom/tencent/xweb/CommandCfg;->getFullscreenVideoKind(Ljava/lang/String;)Lcom/tencent/xweb/WebView$FullscreenVideoKind;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method

.method public getHitTestResult()Lcom/tencent/xweb/WebView$HitTestResult;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->getHitTestResult()Landroid/webkit/WebView$HitTestResult;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcom/tencent/xweb/WebView$HitTestResult;

    .line 8
    .line 9
    invoke-direct {v1}, Lcom/tencent/xweb/WebView$HitTestResult;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/webkit/WebView$HitTestResult;->getType()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {v1, v2}, Lcom/tencent/xweb/WebView$HitTestResult;->setType(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/webkit/WebView$HitTestResult;->getExtra()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v0}, Lcom/tencent/xweb/WebView$HitTestResult;->setExtra(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v1
.end method

.method public getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/xweb/WebViewDatabase;->getInstance(Landroid/content/Context;)Lcom/tencent/luggage/wxa/uq/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1, p2}, Lcom/tencent/luggage/wxa/uq/e;->getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method

.method public getImageBitmapToFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/xweb/GetImageBitmapToFileFinishedCallback;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public getOriginalUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->getOriginalUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getProgress()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->getProgress()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getScale()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->getScale()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getScrollHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/yq/e$f;->a()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSettings()Lcom/tencent/xweb/WebSettings;
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/xweb/WebDebugCfg;->getEnableCheckThread()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yq/e;->a()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->f:Lcom/tencent/luggage/wxa/yq/g;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    return-object v0

    .line 25
    :cond_2
    new-instance v1, Lcom/tencent/luggage/wxa/yq/g;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lcom/tencent/luggage/wxa/yq/g;-><init>(Landroid/webkit/WebView;)V

    .line 28
    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/luggage/wxa/yq/e;->f:Lcom/tencent/luggage/wxa/yq/g;

    .line 31
    .line 32
    return-object v1
.end method

.method public getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 8
    .line 9
    invoke-static {v0}, Lse1/b;->a(Landroid/webkit/WebView;)Landroid/view/textclassifier/TextClassifier;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTopView()Landroid/view/ViewGroup;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getVersionInfo()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "sys, sdkver:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/xweb/XWebSdk;->getXWebSdkVersion()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, ", sysver:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/luggage/wxa/br/g;->a()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVisibleTitleHeight()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    const-string/jumbo v1, "getVisibleTitleHeight"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/h0;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    check-cast v0, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    :goto_0
    return v0
.end method

.method public getWebChromeClient()Lcom/tencent/xweb/WebChromeClient;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->d:Lcom/tencent/xweb/WebChromeClient;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebScrollX()I
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yq/e;->getWebViewUI()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public getWebScrollY()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getWebViewCallbackClient()Lcom/tencent/xweb/WebViewCallbackClient;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->e:Lcom/tencent/xweb/WebViewCallbackClient;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebViewClient()Lcom/tencent/xweb/WebViewClient;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->c:Lcom/tencent/xweb/WebViewClient;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebViewLooper()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->k:Landroid/os/Looper;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWebViewRenderProcessClient()Lcom/tencent/xweb/WebViewRenderProcessClient;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getWebViewUI()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    return-object v0
.end method

.method public goBack()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public goBackOrForward(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->goBackOrForward(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public goForward()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->goForward()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public hasEnteredFullscreen()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/luggage/wxa/yq/e;->m:Z

    .line 2
    .line 3
    return v0
.end method

.method public invokeMiscMethod(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 2

    .line 1
    const/4 p2, 0x0

    .line 2
    const-string/jumbo v0, "SysWebView"

    .line 3
    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string/jumbo v1, "supportTranslateWebSite"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance p1, Landroid/os/Bundle;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo p2, "result"

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p1, p2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    const-string/jumbo p2, "sys web is not supportTranslateWebSite"

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p2}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    return-object p2

    .line 43
    :cond_2
    :goto_0
    const-string/jumbo p1, " method string is null or empty"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object p2
.end method

.method public isOverScrollStart()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/luggage/wxa/yq/e;->getWebViewUI()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public leaveFullscreen()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->l:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    move-object v1, p1

    .line 4
    move-object v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-virtual/range {v0 .. v5}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public onHide()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onShow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public overlayHorizontalScrollbar()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->overlayHorizontalScrollbar()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public overlayVerticalScrollbar()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->overlayVerticalScrollbar()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public pageDown(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->pageDown(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public pageUp(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->pageUp(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public pauseTimers()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->pauseTimers()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public postUrl(Ljava/lang/String;[B)V
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 8
    .line 9
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->postUrl(Ljava/lang/String;[B)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object p2, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public postVisualStateCallback(JLcom/tencent/xweb/WebView$VisualStateCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/luggage/wxa/yq/e$e;

    .line 4
    .line 5
    invoke-direct {v1, p0, p3}, Lcom/tencent/luggage/wxa/yq/e$e;-><init>(Lcom/tencent/luggage/wxa/yq/e;Lcom/tencent/xweb/WebView$VisualStateCallback;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p1, p2, v1}, Landroid/webkit/WebView;->postVisualStateCallback(JLandroid/webkit/WebView$VisualStateCallback;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public postWebMessage(Landroid/webkit/WebMessage;Landroid/net/Uri;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView;->postWebMessage(Landroid/webkit/WebMessage;Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->reload()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeDocumentStartJavaScript(I)V
    .locals 1

    .line 1
    const-string/jumbo p1, "SysWebView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "removeDocumentStartJavaScript not implemented"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public removeJavascriptInterface(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public requestFocusNodeHref(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->requestFocusNodeHref(Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public requestImageRef(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->requestImageRef(Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public resumeTimers()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->resumeTimers()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public savePage(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public saveWebArchive(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->saveWebArchive(Ljava/lang/String;)V

    return-void
.end method

.method public saveWebArchive(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    invoke-virtual {v0, p1, p2, p3}, Landroid/webkit/WebView;->saveWebArchive(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V

    return-void
.end method

.method public setAudioMuted(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setBottomHeight(I)V
    .locals 1

    .line 1
    const-string/jumbo p1, "SysWebView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "setBottomHeight not implement"

    .line 5
    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setDownloadListener(Landroid/webkit/DownloadListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFindListener(Landroid/webkit/WebView$FindListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setFindListener(Landroid/webkit/WebView$FindListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHorizontalScrollBarEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHorizontalScrollbarOverlay(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setHorizontalScrollbarOverlay(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lcom/tencent/xweb/WebViewDatabase;->getInstance(Landroid/content/Context;)Lcom/tencent/luggage/wxa/uq/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/luggage/wxa/uq/e;->setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public setInitialScale(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setInitialScale(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setJSExceptionListener(Lcom/tencent/xweb/WebViewJSExceptionListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setNetworkAvailable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setNetworkAvailable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setPictureListener(Landroid/webkit/WebView$PictureListener;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1b

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lse1/c;->a(Landroid/webkit/WebView;Landroid/view/textclassifier/TextClassifier;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public setVerticalScrollBarEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVerticalScrollbarOverlay(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->setVerticalScrollbarOverlay(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoJsCallback(Lcom/tencent/xweb/VideoJsCallback;)Lcom/tencent/xweb/VideoControl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->i:Lcom/tencent/luggage/wxa/tq/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/luggage/wxa/tq/a;->a(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/tencent/luggage/wxa/yq/e$a;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lcom/tencent/luggage/wxa/yq/e$a;-><init>(Lcom/tencent/luggage/wxa/yq/e;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    const-string/jumbo p1, "SysWebView"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "setVideoJsCallback not support"

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public setWebChromeClient(Lcom/tencent/xweb/WebChromeClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yq/e;->d:Lcom/tencent/xweb/WebChromeClient;

    .line 2
    .line 3
    return-void
.end method

.method public setWebContentsSize(II)V
    .locals 0

    .line 1
    return-void
.end method

.method public setWebViewCallbackClient(Lcom/tencent/xweb/WebViewCallbackClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yq/e;->e:Lcom/tencent/xweb/WebViewCallbackClient;

    .line 2
    .line 3
    return-void
.end method

.method public setWebViewClient(Lcom/tencent/xweb/WebViewClient;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/yq/e;->c:Lcom/tencent/xweb/WebViewClient;

    .line 2
    .line 3
    return-void
.end method

.method public setWebViewClientExtension(Lcom/tencent/xweb/internal/ProxyWebViewClientExtension;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setWebViewRenderProcessClient(Ljava/util/concurrent/Executor;Lcom/tencent/xweb/WebViewRenderProcessClient;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setXWebKeyEventHandler(Lcom/tencent/xweb/XWebKeyEventHandler;)V
    .locals 0

    .line 1
    return-void
.end method

.method public smoothScroll(IIJ)V
    .locals 0

    .line 1
    return-void
.end method

.method public stopLoading()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public supportFeature(I)Z
    .locals 2

    .line 1
    const/16 v0, 0x7d6

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne p1, v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/16 v0, 0x7dc

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const/4 v1, 0x0

    .line 13
    :goto_0
    return v1
.end method

.method public supportSetWebContentsSize()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public zoomBy(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->zoomBy(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public zoomIn()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->zoomIn()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public zoomOut()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/yq/e;->b:Lcom/tencent/luggage/wxa/yq/e$f;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/webkit/WebView;->zoomOut()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
