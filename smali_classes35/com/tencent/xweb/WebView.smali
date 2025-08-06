.class public Lcom/tencent/xweb/WebView;
.super Landroid/widget/FrameLayout;
.source "P"

# interfaces
.implements Lcom/tencent/xweb/internal/IWebView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/xweb/WebView$WebViewKind;,
        Lcom/tencent/xweb/WebView$PreInitCallback;,
        Lcom/tencent/xweb/WebView$HitTestResult;,
        Lcom/tencent/xweb/WebView$FullscreenVideoKind;,
        Lcom/tencent/xweb/WebView$VisualStateCallback;,
        Lcom/tencent/xweb/WebView$WebViewTransport;
    }
.end annotation


# static fields
.field public static g:Lcom/tencent/xweb/WebView$WebViewKind;

.field public static h:Ljava/lang/String;

.field public static i:Z

.field public static j:Z

.field public static final k:Lcom/tencent/luggage/wxa/xq/s;

.field public static final sDefaultWebViewKind:Lcom/tencent/xweb/WebView$WebViewKind;


# instance fields
.field public a:Lcom/tencent/xweb/WebView$WebViewKind;

.field public b:Lcom/tencent/xweb/internal/IWebView;

.field public c:Lcom/tencent/xweb/debug/b;

.field public d:Landroid/view/View$OnLongClickListener;

.field public e:Z

.field public final f:Lcom/tencent/luggage/wxa/xq/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_PINUS:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 2
    .line 3
    sput-object v0, Lcom/tencent/xweb/WebView;->sDefaultWebViewKind:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 4
    .line 5
    sget-object v0, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_NONE:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 6
    .line 7
    sput-object v0, Lcom/tencent/xweb/WebView;->g:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 8
    .line 9
    const-string/jumbo v0, ""

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/xweb/WebView;->h:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sput-boolean v0, Lcom/tencent/xweb/WebView;->i:Z

    .line 16
    .line 17
    sput-boolean v0, Lcom/tencent/xweb/WebView;->j:Z

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/luggage/wxa/xq/s;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/luggage/wxa/xq/s;-><init>()V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/tencent/xweb/WebView;->k:Lcom/tencent/luggage/wxa/xq/s;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/xweb/CreateWebViewException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/xweb/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/xweb/CreateWebViewException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/tencent/xweb/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/xweb/CreateWebViewException;
        }
    .end annotation

    .line 3
    sget-object v0, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_NONE:Lcom/tencent/xweb/WebView$WebViewKind;

    invoke-direct {p0, p1, p2, p3, v0}, Lcom/tencent/xweb/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/xweb/WebView$WebViewKind;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILcom/tencent/xweb/WebView$WebViewKind;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/xweb/CreateWebViewException;
        }
    .end annotation

    const-string/jumbo v0, "WebView"

    const-string/jumbo v1, "please ignore this exception"

    const-string/jumbo v2, ", stack:"

    const-string/jumbo v3, ", result:"

    const-string/jumbo v4, "###### createWebView costTime:"

    .line 4
    invoke-static {p1}, Lcom/tencent/xweb/WebView;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p1

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 5
    sget-object p1, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_NONE:Lcom/tencent/xweb/WebView$WebViewKind;

    iput-object p1, p0, Lcom/tencent/xweb/WebView;->a:Lcom/tencent/xweb/WebView$WebViewKind;

    const/4 p1, 0x0

    .line 6
    iput-boolean p1, p0, Lcom/tencent/xweb/WebView;->e:Z

    .line 7
    new-instance p2, Lcom/tencent/luggage/wxa/xq/r;

    invoke-direct {p2}, Lcom/tencent/luggage/wxa/xq/r;-><init>()V

    iput-object p2, p0, Lcom/tencent/xweb/WebView;->f:Lcom/tencent/luggage/wxa/xq/r;

    .line 8
    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/xq/r;->e()V

    .line 9
    :try_start_0
    invoke-virtual {p0, p4}, Lcom/tencent/xweb/WebView;->a(Lcom/tencent/xweb/WebView$WebViewKind;)V
    :try_end_0
    .catch Lcom/tencent/xweb/CreateWebViewException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x1

    .line 10
    invoke-virtual {p2, p1}, Lcom/tencent/luggage/wxa/xq/r;->b(I)V

    .line 11
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/tencent/luggage/wxa/xq/r;->b()J

    move-result-wide v4

    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 12
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 13
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p2

    goto :goto_0

    :catch_0
    move-exception p2

    .line 14
    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    :goto_0
    iget-object p3, p0, Lcom/tencent/xweb/WebView;->f:Lcom/tencent/luggage/wxa/xq/r;

    const/4 p4, 0x2

    invoke-virtual {p3, p4}, Lcom/tencent/luggage/wxa/xq/r;->b(I)V

    .line 16
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p4, p0, Lcom/tencent/xweb/WebView;->f:Lcom/tencent/luggage/wxa/xq/r;

    invoke-virtual {p4}, Lcom/tencent/luggage/wxa/xq/r;->b()J

    move-result-wide v4

    invoke-virtual {p3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 18
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    throw p2
.end method

.method public static D()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/tencent/xweb/WebDebugCfg;->getEnableRemoteDebug()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "initRemoteDebug, enableRemoteDebug:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string/jumbo v2, ", testMode:"

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getBuildConfigXWebTestMode()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string/jumbo v2, "WebView"

    .line 41
    .line 42
    .line 43
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getBuildConfigXWebTestMode()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    :cond_0
    const/4 v0, 0x1

    .line 55
    invoke-static {v0}, Lcom/tencent/xweb/XWebSdk;->setEnableRemoteDebug(Z)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/tencent/xweb/WebDebugCfg;->getRemoteDebugStarted()Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, "initRemoteDebug, remoteDebugStarted:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Lcom/tencent/xweb/WebDebugCfg;->getRemoteDebugToken()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {v0}, Lcom/tencent/luggage/wxa/wq/d;->b(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_2
    return-void
.end method

.method public static E()V
    .locals 10

    .line 1
    const-string/jumbo v0, "WebView"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "reinitToPinus"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_NONE:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 11
    .line 12
    sput-object v0, Lcom/tencent/xweb/WebView;->g:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 13
    .line 14
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->refreshVersionInfo()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sget-object v1, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_PINUS:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 22
    .line 23
    sget-object v2, Lcom/tencent/xweb/WebView;->h:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/xweb/WebView;->initWebviewCore(Landroid/content/Context;Lcom/tencent/xweb/WebView$WebViewKind;Ljava/lang/String;Lcom/tencent/xweb/WebView$PreInitCallback;)V

    .line 27
    .line 28
    .line 29
    const-wide/16 v4, 0x6d5

    .line 30
    .line 31
    const-wide/16 v6, 0x42

    .line 32
    .line 33
    const-wide/16 v8, 0x1

    .line 34
    .line 35
    invoke-static/range {v4 .. v9}, Lcom/tencent/luggage/wxa/br/n0;->a(JJJ)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic a(Lcom/tencent/xweb/WebView;)Landroid/view/View$OnLongClickListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/xweb/WebView;->d:Landroid/view/View$OnLongClickListener;

    return-object p0
.end method

.method public static a(Landroid/content/Context;Lcom/tencent/xweb/WebView$WebViewKind;)Z
    .locals 5

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "tryInitWebViewCore start, type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "WebView"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    sget-object v0, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_CW:Lcom/tencent/xweb/WebView$WebViewKind;

    const/4 v2, 0x0

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_PINUS:Lcom/tencent/xweb/WebView$WebViewKind;

    if-ne p1, v0, :cond_1

    .line 90
    :cond_0
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getWebViewKindFromAvailableVersion()Lcom/tencent/xweb/WebView$WebViewKind;

    move-result-object v0

    .line 91
    sget-object v3, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_NONE:Lcom/tencent/xweb/WebView$WebViewKind;

    if-eq v0, v3, :cond_1

    if-eq p1, v0, :cond_1

    .line 92
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "tryInitWebViewCore, type:"

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", but actual type:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 93
    :cond_1
    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/s;->a(Lcom/tencent/xweb/WebView$WebViewKind;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo p0, "tryInitWebViewCore, has recent crash"

    .line 94
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/n0;->c(Lcom/tencent/xweb/WebView$WebViewKind;)V

    return v2

    :cond_2
    const-string/jumbo v0, "LOAD_CORE"

    .line 96
    invoke-static {v0, p1}, Lcom/tencent/luggage/wxa/br/s;->c(Ljava/lang/String;Lcom/tencent/xweb/WebView$WebViewKind;)Lcom/tencent/luggage/wxa/br/s;

    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/br/s;->g()V

    .line 98
    :try_start_0
    invoke-static {p1}, Lcom/tencent/luggage/wxa/uq/g;->b(Lcom/tencent/xweb/WebView$WebViewKind;)Lcom/tencent/luggage/wxa/uq/f;

    move-result-object v3

    if-eqz v3, :cond_3

    const/4 v4, 0x0

    .line 99
    invoke-interface {v3, p0, v4}, Lcom/tencent/luggage/wxa/uq/f;->initWebviewCore(Landroid/content/Context;Lcom/tencent/xweb/WebView$PreInitCallback;)Z

    move-result p0

    if-eqz p0, :cond_4

    .line 100
    invoke-static {}, Lcom/tencent/xweb/CookieManager;->getInstance()Lcom/tencent/xweb/CookieManager;

    move-result-object v4

    invoke-interface {v3}, Lcom/tencent/luggage/wxa/uq/f;->getCookieManager()Lcom/tencent/luggage/wxa/uq/a;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/tencent/xweb/CookieManager;->setCookieManagerWrapper(Lcom/tencent/luggage/wxa/uq/a;)V

    const-string/jumbo v3, "tryInitWebViewCore success"

    .line 101
    invoke-static {v1, v3}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/n0;->d(Lcom/tencent/xweb/WebView$WebViewKind;)V

    .line 103
    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/br/s;->f()V

    goto :goto_0

    :cond_3
    move p0, v2

    :cond_4
    const-string/jumbo v0, "tryInitWebViewCore failed"

    .line 104
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    move v2, p0

    goto :goto_1

    :catchall_0
    move-exception p0

    .line 105
    invoke-static {p1}, Lcom/tencent/luggage/wxa/br/n0;->b(Lcom/tencent/xweb/WebView$WebViewKind;)V

    .line 106
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    .line 107
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/s;->a(Ljava/lang/String;)V

    .line 108
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "tryInitWebViewCore failed, type:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", error:"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    invoke-static {v0, p0, p1}, Lcom/tencent/luggage/wxa/xq/f;->a(ILjava/lang/String;I)V

    :goto_1
    return v2
.end method

.method public static b(Landroid/content/Context;)Landroid/content/Context;
    .locals 1

    .line 1
    instance-of v0, p0, Landroid/content/MutableContextWrapper;

    if-eqz v0, :cond_0

    .line 2
    new-instance v0, Lcom/tencent/xweb/WebViewContextWrapper;

    check-cast p0, Landroid/content/MutableContextWrapper;

    invoke-virtual {p0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/tencent/xweb/WebViewContextWrapper;-><init>(Landroid/content/Context;)V

    move-object p0, v0

    :cond_0
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lcom/tencent/xweb/WebView$WebViewKind;
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/xweb/WebView;->sDefaultWebViewKind:Lcom/tencent/xweb/WebView$WebViewKind;

    invoke-static {v0, p0}, Lcom/tencent/xweb/WebView;->getPreferedWebviewType(Lcom/tencent/xweb/WebView$WebViewKind;Ljava/lang/String;)Lcom/tencent/xweb/WebView$WebViewKind;

    move-result-object p0

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    :cond_0
    const-string/jumbo p0, "tools"

    .line 10
    .line 11
    .line 12
    :cond_1
    sput-object p0, Lcom/tencent/xweb/WebView;->h:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/n0;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method

.method public static clearClientCertPreferences(Ljava/lang/Runnable;)V
    .locals 1
    .param p0    # Ljava/lang/Runnable;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {}, Lcom/tencent/xweb/WebView;->getCurrentModuleWebCoreType()Lcom/tencent/xweb/WebView$WebViewKind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/uq/g;->b(Lcom/tencent/xweb/WebView$WebViewKind;)Lcom/tencent/luggage/wxa/uq/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/uq/f;->clearClientCertPreferences(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v0, "need init first clearClientCertPreferences error, getCurWebType:"

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcom/tencent/xweb/WebView;->getCurrentModuleWebCoreType()Lcom/tencent/xweb/WebView$WebViewKind;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string/jumbo v0, "WebView"

    .line 38
    .line 39
    .line 40
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void
.end method

.method public static findAddress(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/xweb/WebView;->getCurrentModuleWebCoreType()Lcom/tencent/xweb/WebView$WebViewKind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/luggage/wxa/uq/g;->b(Lcom/tencent/xweb/WebView$WebViewKind;)Lcom/tencent/luggage/wxa/uq/f;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0}, Lcom/tencent/luggage/wxa/uq/f;->findAddress(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string/jumbo v0, "need init first findAddress error, getCurWebType:"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/xweb/WebView;->getCurrentModuleWebCoreType()Lcom/tencent/xweb/WebView$WebViewKind;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const-string/jumbo v0, "WebView"

    .line 39
    .line 40
    .line 41
    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo p0, ""

    .line 45
    .line 46
    .line 47
    return-object p0
.end method

.method public static getCurrentModuleWebCoreType()Lcom/tencent/xweb/WebView$WebViewKind;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/xweb/WebView;->g:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getModuleName()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/xweb/WebView;->h:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static getPreferedWebviewType(Lcom/tencent/xweb/WebView$WebViewKind;Ljava/lang/String;)Lcom/tencent/xweb/WebView$WebViewKind;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "getPreferedWebviewType start, kind:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string/jumbo v1, ", module:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string/jumbo v1, "WebView"

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    sget-object v0, Lcom/tencent/xweb/WebView;->g:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 35
    .line 36
    sget-object v2, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_NONE:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 37
    .line 38
    if-eq v0, v2, :cond_0

    .line 39
    .line 40
    new-instance p0, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string/jumbo p1, "getPreferedWebviewType end, already get webview type:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/tencent/xweb/WebView;->g:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    sget-object p0, Lcom/tencent/xweb/WebView;->g:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_0
    invoke-static {}, Lcom/tencent/luggage/wxa/br/b;->e()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const/4 v3, 0x1

    .line 71
    if-eqz v0, :cond_1

    .line 72
    .line 73
    const-string/jumbo p0, "getPreferedWebviewType end, x86 device, use sys"

    .line 74
    .line 75
    .line 76
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-wide/16 p0, 0x45

    .line 80
    .line 81
    invoke-static {p0, p1, v3}, Lcom/tencent/luggage/wxa/br/n0;->a(JI)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_SYS:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 85
    .line 86
    return-object p0

    .line 87
    :cond_1
    invoke-static {}, Lcom/tencent/xweb/WebDebugCfg;->getInst()Lcom/tencent/xweb/WebDebugCfg;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/WebDebugCfg;->getWebViewKind(Ljava/lang/String;)Lcom/tencent/xweb/WebView$WebViewKind;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-eq v0, v2, :cond_2

    .line 96
    .line 97
    new-instance p0, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string/jumbo p1, "use hard code webview type:"

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-static {v1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    move-object p0, v0

    .line 119
    goto :goto_0

    .line 120
    :cond_2
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getBuildConfigForceXWebCore()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    sget-object p0, Lcom/tencent/xweb/WebView;->sDefaultWebViewKind:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 127
    .line 128
    const-string/jumbo p1, "use compile config force to xweb"

    .line 129
    .line 130
    .line 131
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_3
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0, p1}, Lcom/tencent/xweb/CommandCfg;->getWebKind(Ljava/lang/String;)Lcom/tencent/xweb/WebView$WebViewKind;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eq v0, v2, :cond_4

    .line 144
    .line 145
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/CommandCfg;->getWebKind(Ljava/lang/String;)Lcom/tencent/xweb/WebView$WebViewKind;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    new-instance p1, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    const-string/jumbo v0, "use cmd config webview type:"

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :cond_4
    :goto_0
    invoke-static {p0}, Lcom/tencent/luggage/wxa/br/n0;->e(Lcom/tencent/xweb/WebView$WebViewKind;)V

    .line 175
    .line 176
    .line 177
    sget-object p1, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_CW:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 178
    .line 179
    if-eq p0, p1, :cond_5

    .line 180
    .line 181
    sget-object p1, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_PINUS:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 182
    .line 183
    if-ne p0, p1, :cond_6

    .line 184
    .line 185
    :cond_5
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->hasAvailableVersion()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_6

    .line 190
    .line 191
    sget-object p0, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_SYS:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 192
    .line 193
    sput-boolean v3, Lcom/tencent/xweb/WebView;->i:Z

    .line 194
    .line 195
    const-string/jumbo p1, "xweb is not available, use sys"

    .line 196
    .line 197
    .line 198
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    const-string/jumbo v0, "getPreferedWebviewType end, final webview type:"

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object p0
.end method

.method private static getWebViewKindList()[Lcom/tencent/xweb/WebView$WebViewKind;
    .locals 8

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
    const-string/jumbo v2, "webview_kind_list"

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v2, v1}, Lcom/tencent/xweb/CommandCfg;->getCmd(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const-string/jumbo v2, ""

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_2

    .line 27
    .line 28
    const-string/jumbo v2, ","

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    array-length v3, v2

    .line 38
    if-lez v3, :cond_2

    .line 39
    .line 40
    array-length v3, v2

    .line 41
    new-array v3, v3, [Lcom/tencent/xweb/WebView$WebViewKind;

    .line 42
    .line 43
    move v4, v1

    .line 44
    :goto_0
    array-length v5, v2

    .line 45
    const-string/jumbo v6, "WebView"

    .line 46
    .line 47
    .line 48
    if-ge v4, v5, :cond_1

    .line 49
    .line 50
    invoke-static {}, Lcom/tencent/xweb/CommandCfg;->getInstance()Lcom/tencent/xweb/CommandCfg;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    aget-object v7, v2, v4

    .line 55
    .line 56
    invoke-virtual {v5, v7}, Lcom/tencent/xweb/CommandCfg;->b(Ljava/lang/String;)Lcom/tencent/xweb/WebView$WebViewKind;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    sget-object v7, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_NONE:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 61
    .line 62
    if-eq v5, v7, :cond_0

    .line 63
    .line 64
    aput-object v5, v3, v4

    .line 65
    .line 66
    add-int/lit8 v4, v4, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "getWebViewKindList, error config:"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-static {v6, v0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-array v0, v1, [Lcom/tencent/xweb/WebView$WebViewKind;

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    const-string/jumbo v1, "getWebViewKindList:"

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-static {v3}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v6, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-object v3

    .line 119
    :cond_2
    const/4 v0, 0x2

    .line 120
    new-array v0, v0, [Lcom/tencent/xweb/WebView$WebViewKind;

    .line 121
    .line 122
    sget-object v2, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_PINUS:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 123
    .line 124
    aput-object v2, v0, v1

    .line 125
    .line 126
    sget-object v1, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_SYS:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 127
    .line 128
    const/4 v2, 0x1

    .line 129
    aput-object v1, v0, v2

    .line 130
    .line 131
    return-object v0
.end method

.method public static hasInited()Z
    .locals 4
    .annotation runtime Lcom/tencent/xweb/DeprecatedOutsideXWebSdk;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/xweb/WebView;->getCurrentModuleWebCoreType()Lcom/tencent/xweb/WebView$WebViewKind;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_NONE:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const-string/jumbo v3, "WebView"

    .line 9
    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    const-string/jumbo v0, "hasInited false, current webview type is NONE"

    .line 14
    .line 15
    .line 16
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return v2

    .line 20
    :cond_0
    invoke-static {}, Lcom/tencent/xweb/WebView;->getCurrentModuleWebCoreType()Lcom/tencent/xweb/WebView$WebViewKind;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/tencent/luggage/wxa/uq/g;->b(Lcom/tencent/xweb/WebView$WebViewKind;)Lcom/tencent/luggage/wxa/uq/f;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const-string/jumbo v0, "hasInited false, current webview provider is null"

    .line 31
    .line 32
    .line 33
    invoke-static {v3, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    return v2

    .line 37
    :cond_1
    invoke-interface {v0}, Lcom/tencent/luggage/wxa/uq/f;->hasInitedWebViewCore()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    return v0
.end method

.method public static declared-synchronized initWebviewCore(Landroid/content/Context;Lcom/tencent/xweb/WebView$WebViewKind;Ljava/lang/String;Lcom/tencent/xweb/WebView$PreInitCallback;)V
    .locals 3
    .annotation runtime Lcom/tencent/xweb/DeprecatedOutsideXWebSdk;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const-class v0, Lcom/tencent/xweb/WebView;

    monitor-enter v0

    .line 1
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "initWebviewCore start, kind:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", module:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "WebView"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    sget-object v1, Lcom/tencent/xweb/WebView;->g:Lcom/tencent/xweb/WebView$WebViewKind;

    sget-object v2, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_NONE:Lcom/tencent/xweb/WebView$WebViewKind;

    if-eq v1, v2, :cond_2

    .line 3
    sget-object p0, Lcom/tencent/xweb/WebView;->g:Lcom/tencent/xweb/WebView$WebViewKind;

    if-eq p0, p1, :cond_0

    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "initWebviewCore, set invalid webview kind:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", expected:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/tencent/xweb/WebView;->g:Lcom/tencent/xweb/WebView$WebViewKind;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "WebView"

    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    .line 5
    invoke-interface {p3}, Lcom/tencent/xweb/WebView$PreInitCallback;->onCoreInitFailed()V

    goto :goto_0

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p2, "initWebviewCore, already init webview kind:"

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "WebView"

    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_1

    .line 7
    invoke-interface {p3}, Lcom/tencent/xweb/WebView$PreInitCallback;->onCoreInitFinished()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    .line 8
    :cond_2
    :try_start_1
    sget-object v1, Lcom/tencent/xweb/WebView;->k:Lcom/tencent/luggage/wxa/xq/s;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/xq/s;->c()V

    .line 9
    invoke-static {p2}, Lcom/tencent/xweb/WebView;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 10
    invoke-static {p0}, Lorg/xwalk/core/XWalkEnvironment;->ensureInitEnvironment(Landroid/content/Context;)V

    .line 11
    invoke-static {}, Lcom/tencent/luggage/wxa/zq/u;->f()V

    .line 12
    invoke-static {p1, p2}, Lcom/tencent/xweb/WebView;->getPreferedWebviewType(Lcom/tencent/xweb/WebView$WebViewKind;Ljava/lang/String;)Lcom/tencent/xweb/WebView$WebViewKind;

    move-result-object p1

    const/4 v2, 0x1

    .line 13
    invoke-static {p0, p1, p3, v2}, Lcom/tencent/xweb/WebView;->initWebviewCore(Landroid/content/Context;Lcom/tencent/xweb/WebView$WebViewKind;Lcom/tencent/xweb/WebView$PreInitCallback;Z)Z

    move-result p0

    .line 14
    sget-object p1, Lcom/tencent/xweb/WebView;->g:Lcom/tencent/xweb/WebView$WebViewKind;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-virtual {v1, p0, p1, p2}, Lcom/tencent/luggage/wxa/xq/s;->a(ZILjava/lang/String;)V

    .line 15
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "###### initWebviewCore costTime:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/tencent/luggage/wxa/xq/s;->a()J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", stack:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/Throwable;

    const-string/jumbo p2, "please ignore this exception"

    invoke-direct {p1, p2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 16
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "WebView"

    .line 17
    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static declared-synchronized initWebviewCore(Landroid/content/Context;Lcom/tencent/xweb/WebView$WebViewKind;Lcom/tencent/xweb/WebView$PreInitCallback;Z)Z
    .locals 5

    const-class v0, Lcom/tencent/xweb/WebView;

    monitor-enter v0

    .line 18
    :try_start_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "initWebviewCore, kind:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v2, ", bTryOtherWebtype:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "WebView"

    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    invoke-static {p0, p1}, Lcom/tencent/xweb/WebView;->a(Landroid/content/Context;Lcom/tencent/xweb/WebView$WebViewKind;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    if-eqz p3, :cond_2

    .line 20
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "initWebviewCore failed, type:"

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, ", try other webview types"

    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string/jumbo v3, "WebView"

    invoke-static {v3, p3}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-static {}, Lcom/tencent/xweb/WebView;->getWebViewKindList()[Lcom/tencent/xweb/WebView$WebViewKind;

    move-result-object p3

    move v3, v2

    .line 22
    :goto_0
    array-length v4, p3

    if-ge v3, v4, :cond_3

    .line 23
    aget-object v4, p3, v3

    if-ne v4, p1, :cond_0

    goto :goto_1

    .line 24
    :cond_0
    invoke-static {p0, v4}, Lcom/tencent/xweb/WebView;->a(Landroid/content/Context;Lcom/tencent/xweb/WebView$WebViewKind;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 25
    aget-object p0, p3, v3

    sput-object p0, Lcom/tencent/xweb/WebView;->g:Lcom/tencent/xweb/WebView$WebViewKind;

    goto :goto_2

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    .line 26
    sput-object p1, Lcom/tencent/xweb/WebView;->g:Lcom/tencent/xweb/WebView$WebViewKind;

    :cond_3
    :goto_2
    if-nez v1, :cond_5

    const-string/jumbo p0, "WebView"

    const-string/jumbo p1, "initWebviewCore failed finally"

    .line 27
    invoke-static {p0, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_4

    .line 28
    invoke-interface {p2}, Lcom/tencent/xweb/WebView$PreInitCallback;->onCoreInitFailed()V

    .line 29
    :cond_4
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return v2

    :cond_5
    if-eqz p2, :cond_6

    .line 30
    :try_start_1
    invoke-interface {p2}, Lcom/tencent/xweb/WebView$PreInitCallback;->onCoreInitFinished()V

    .line 31
    :cond_6
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo p1, "initWebviewCore success, type:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, Lcom/tencent/xweb/WebView;->g:Lcom/tencent/xweb/WebView$WebViewKind;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", sdkVer:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    invoke-static {}, Lcom/tencent/xweb/XWebSdk;->getXWebSdkVersion()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ", apkVer:"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getAvailableVersion()I

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo p1, "WebView"

    .line 33
    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static isPinus()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/xweb/WebView;->g:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_PINUS:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public static isSys()Z
    .locals 2
    .annotation runtime Lcom/tencent/xweb/DeprecatedOutsideXWebSdk;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/xweb/WebView;->g:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_SYS:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public static isXWeb()Z
    .locals 2
    .annotation runtime Lcom/tencent/xweb/DeprecatedOutsideXWebSdk;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/xweb/WebView;->g:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_PINUS:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public static isXWebCoreInited()Z
    .locals 1
    .annotation runtime Lcom/tencent/xweb/DeprecatedOutsideXWebSdk;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/xweb/WebView;->j:Z

    .line 2
    .line 3
    return v0
.end method

.method public static needRebootProcess()Z
    .locals 4
    .annotation runtime Lcom/tencent/xweb/DeprecatedOutsideXWebSdk;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    sget-boolean v0, Lcom/tencent/xweb/WebView;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "WebView"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lcom/tencent/luggage/wxa/br/s0;->a(Landroid/content/Context;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-lez v0, :cond_0

    .line 18
    .line 19
    const-string/jumbo v0, "needRebootProcess, true because of has installed xweb core"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    invoke-static {}, Lcom/tencent/xweb/WebView;->isXWeb()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getAvailableVersion()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getInstalledNewstVersionForCurAbi()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getAvailableVersion()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-le v0, v3, :cond_1

    .line 47
    .line 48
    const-string/jumbo v0, "needRebootProcess, true because of has newer xweb version"

    .line 49
    .line 50
    .line 51
    invoke-static {v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return v1

    .line 55
    :cond_1
    const/4 v0, 0x0

    .line 56
    return v0
.end method

.method public static onXWebCoreInited()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    sput-boolean v0, Lcom/tencent/xweb/WebView;->j:Z

    .line 3
    .line 4
    return-void
.end method

.method public static reinitToXWeb()V
    .locals 3

    .line 1
    invoke-static {}, Lorg/xwalk/core/XWalkEnvironment;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lorg/xwalk/core/XWalkEnvironment;->getWebViewKindFromInstalledNewstVersion(Landroid/content/Context;)Lcom/tencent/xweb/WebView$WebViewKind;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "reinitToXWeb, webViewKind:"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string/jumbo v2, "WebView"

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_PINUS:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 34
    .line 35
    if-ne v0, v1, :cond_0

    .line 36
    .line 37
    invoke-static {}, Lcom/tencent/xweb/WebView;->E()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "tools"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lorg/xwalk/core/XWalkEnvironment;->getSafeModuleName(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, Lcom/tencent/xweb/WebView;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public final a(Lcom/tencent/xweb/WebView$WebViewKind;Lcom/tencent/xweb/WebView$WebViewKind;[Lcom/tencent/xweb/WebView$WebViewKind;Lcom/tencent/xweb/WebView$WebViewKind;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 67
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "create webview instance failed. ExpectedKind:"

    .line 68
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ",PreferredKind:"

    .line 70
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, ",AllSupportKind:"

    .line 72
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    array-length p1, p3

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_0

    aget-object v1, p3, p2

    .line 74
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ","

    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    const-string/jumbo p1, ",ModuleKindBeforeInit:"

    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 78
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    const-string/jumbo p1, "downgradeReason:"

    .line 79
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    const-string/jumbo p1, ",AllCrashStacks:\n"

    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    invoke-static {}, Lcom/tencent/luggage/wxa/br/s;->b()Ljava/util/List;

    move-result-object p1

    .line 83
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    if-eqz p2, :cond_2

    .line 84
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const-string/jumbo p3, "<<<<<<--->>>>>>\n"

    .line 85
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Landroid/view/View;)Ljava/util/List;
    .locals 3

    .line 110
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 111
    instance-of v1, p1, Landroid/view/TextureView;

    if-eqz v1, :cond_0

    .line 112
    check-cast p1, Landroid/view/TextureView;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 113
    :cond_0
    instance-of v1, p1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    .line 114
    check-cast p1, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    .line 115
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 116
    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/tencent/xweb/WebView;->a(Landroid/view/View;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return-object v0
.end method

.method public final a(Lcom/tencent/xweb/WebView$WebViewKind;)V
    .locals 11

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "createWebView start, prefer type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/xweb/WebView;->getCurrentModuleWebCoreType()Lcom/tencent/xweb/WebView$WebViewKind;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, ", force type:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "WebView"

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lorg/xwalk/core/XWalkEnvironment;->ensureInitEnvironment(Landroid/content/Context;)V

    .line 4
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->a:Lcom/tencent/xweb/WebView$WebViewKind;

    sget-object v2, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_NONE:Lcom/tencent/xweb/WebView$WebViewKind;

    const/4 v3, 0x1

    if-eq v0, v2, :cond_0

    .line 5
    iget-object p1, p0, Lcom/tencent/xweb/WebView;->f:Lcom/tencent/luggage/wxa/xq/r;

    invoke-virtual {p1, v3}, Lcom/tencent/luggage/wxa/xq/r;->a(Z)V

    .line 6
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "createWebView, already init, webview type:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/xweb/WebView;->a:Lcom/tencent/xweb/WebView$WebViewKind;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 7
    :cond_0
    invoke-static {}, Lcom/tencent/xweb/WebView;->getCurrentModuleWebCoreType()Lcom/tencent/xweb/WebView$WebViewKind;

    move-result-object v6

    .line 8
    invoke-static {}, Lcom/tencent/xweb/XWebChildProcessMonitor;->getShouldSwitchToSys()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    .line 9
    sget-object v0, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_SYS:Lcom/tencent/xweb/WebView$WebViewKind;

    iput-object v0, p0, Lcom/tencent/xweb/WebView;->a:Lcom/tencent/xweb/WebView$WebViewKind;

    const-string/jumbo v2, "createWebView, XWebChildProcessMonitor force to use sys"

    .line 10
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/tencent/xweb/WebView;->a(Landroid/content/Context;Lcom/tencent/xweb/WebView$WebViewKind;)Z

    const-string/jumbo v0, "ChildProcessMonitor"

    :goto_0
    move-object v7, v0

    goto/16 :goto_2

    .line 12
    :cond_1
    sget-object v0, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_SYS:Lcom/tencent/xweb/WebView$WebViewKind;

    if-ne p1, v0, :cond_2

    .line 13
    iput-object p1, p0, Lcom/tencent/xweb/WebView;->a:Lcom/tencent/xweb/WebView$WebViewKind;

    const-string/jumbo v2, "createWebView, force to use sys by webview param"

    .line 14
    invoke-static {v1, v2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/tencent/xweb/WebView;->a(Landroid/content/Context;Lcom/tencent/xweb/WebView$WebViewKind;)Z

    const-string/jumbo v0, "WebViewParam"

    goto :goto_0

    .line 16
    :cond_2
    invoke-static {}, Lcom/tencent/xweb/WebView;->getCurrentModuleWebCoreType()Lcom/tencent/xweb/WebView$WebViewKind;

    move-result-object v5

    if-ne v5, v2, :cond_4

    .line 17
    iget-object v5, p0, Lcom/tencent/xweb/WebView;->f:Lcom/tencent/luggage/wxa/xq/r;

    invoke-virtual {v5, v4}, Lcom/tencent/luggage/wxa/xq/r;->b(Z)V

    .line 18
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->C()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/tencent/xweb/WebView;->b(Ljava/lang/String;)Lcom/tencent/xweb/WebView$WebViewKind;

    move-result-object v5

    .line 19
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v8, "createWebView, not init core, use prefer type:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v5, v2, :cond_3

    .line 20
    iput-object v5, p0, Lcom/tencent/xweb/WebView;->a:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/tencent/xweb/WebView;->a:Lcom/tencent/xweb/WebView$WebViewKind;

    invoke-static {v0, v2}, Lcom/tencent/xweb/WebView;->a(Landroid/content/Context;Lcom/tencent/xweb/WebView$WebViewKind;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 22
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->isXWebKernel()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 23
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->a:Lcom/tencent/xweb/WebView$WebViewKind;

    sput-object v0, Lcom/tencent/xweb/WebView;->g:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "createWebView, sProcessWebViewKind:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/tencent/xweb/WebView;->g:Lcom/tencent/xweb/WebView$WebViewKind;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 25
    :cond_3
    iput-object v0, p0, Lcom/tencent/xweb/WebView;->a:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 26
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v0}, Lcom/tencent/xweb/WebView;->a(Landroid/content/Context;Lcom/tencent/xweb/WebView$WebViewKind;)Z

    const-string/jumbo v0, "NonePreferWebViewKind"

    goto :goto_0

    .line 27
    :cond_4
    invoke-static {}, Lcom/tencent/xweb/WebView;->getCurrentModuleWebCoreType()Lcom/tencent/xweb/WebView$WebViewKind;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/xweb/WebView;->a:Lcom/tencent/xweb/WebView$WebViewKind;

    :cond_5
    :goto_1
    const-string/jumbo v0, ""

    goto/16 :goto_0

    .line 28
    :goto_2
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->f:Lcom/tencent/luggage/wxa/xq/r;

    invoke-virtual {v0, v7}, Lcom/tencent/luggage/wxa/xq/r;->a(Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->f:Lcom/tencent/luggage/wxa/xq/r;

    invoke-static {}, Lcom/tencent/xweb/WebView;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/xq/r;->b(Ljava/lang/String;)V

    .line 30
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->f:Lcom/tencent/luggage/wxa/xq/r;

    iget-object v2, p0, Lcom/tencent/xweb/WebView;->a:Lcom/tencent/xweb/WebView$WebViewKind;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/xq/r;->c(I)V

    .line 31
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "createWebView, try create webview type:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/tencent/xweb/WebView;->a:Lcom/tencent/xweb/WebView$WebViewKind;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->a:Lcom/tencent/xweb/WebView$WebViewKind;

    invoke-static {v0, p0}, Lcom/tencent/luggage/wxa/uq/g;->a(Lcom/tencent/xweb/WebView$WebViewKind;Lcom/tencent/xweb/WebView;)Lcom/tencent/xweb/internal/IWebView;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    if-nez v0, :cond_b

    .line 33
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->f:Lcom/tencent/luggage/wxa/xq/r;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Lcom/tencent/luggage/wxa/xq/r;->a(I)V

    .line 34
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->f:Lcom/tencent/luggage/wxa/xq/r;

    invoke-virtual {v0}, Lcom/tencent/luggage/wxa/xq/r;->d()V

    const-string/jumbo v0, "createWebView failed, try other webview types"

    .line 35
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    invoke-static {}, Lcom/tencent/xweb/WebView;->getWebViewKindList()[Lcom/tencent/xweb/WebView$WebViewKind;

    move-result-object v5

    move v0, v4

    .line 37
    :goto_3
    array-length v8, v5

    if-ge v0, v8, :cond_9

    .line 38
    aget-object v8, v5, v0

    iget-object v9, p0, Lcom/tencent/xweb/WebView;->a:Lcom/tencent/xweb/WebView$WebViewKind;

    if-ne v8, v9, :cond_6

    goto :goto_4

    .line 39
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    aget-object v9, v5, v0

    const/4 v10, 0x0

    invoke-static {v8, v9, v10, v4}, Lcom/tencent/xweb/WebView;->initWebviewCore(Landroid/content/Context;Lcom/tencent/xweb/WebView$WebViewKind;Lcom/tencent/xweb/WebView$PreInitCallback;Z)Z

    move-result v8

    if-nez v8, :cond_7

    goto :goto_4

    .line 40
    :cond_7
    aget-object v8, v5, v0

    invoke-static {v8, p0}, Lcom/tencent/luggage/wxa/uq/g;->a(Lcom/tencent/xweb/WebView$WebViewKind;Lcom/tencent/xweb/WebView;)Lcom/tencent/xweb/internal/IWebView;

    move-result-object v8

    iput-object v8, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    if-eqz v8, :cond_8

    .line 41
    invoke-static {}, Lcom/tencent/xweb/WebView;->getCurrentModuleWebCoreType()Lcom/tencent/xweb/WebView$WebViewKind;

    move-result-object v0

    iput-object v0, p0, Lcom/tencent/xweb/WebView;->a:Lcom/tencent/xweb/WebView$WebViewKind;

    goto :goto_5

    :cond_8
    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    .line 42
    :cond_9
    :goto_5
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    if-eqz v0, :cond_a

    .line 43
    iget-object p1, p0, Lcom/tencent/xweb/WebView;->f:Lcom/tencent/luggage/wxa/xq/r;

    iget-object v0, p0, Lcom/tencent/xweb/WebView;->a:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 44
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    .line 45
    invoke-virtual {p1, v3, v0}, Lcom/tencent/luggage/wxa/xq/r;->a(II)V

    goto :goto_6

    .line 46
    :cond_a
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->f:Lcom/tencent/luggage/wxa/xq/r;

    invoke-virtual {v0, v2, v4}, Lcom/tencent/luggage/wxa/xq/r;->a(II)V

    .line 47
    iget-object v4, p0, Lcom/tencent/xweb/WebView;->a:Lcom/tencent/xweb/WebView$WebViewKind;

    move-object v2, p0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Lcom/tencent/xweb/WebView;->a(Lcom/tencent/xweb/WebView$WebViewKind;Lcom/tencent/xweb/WebView$WebViewKind;[Lcom/tencent/xweb/WebView$WebViewKind;Lcom/tencent/xweb/WebView$WebViewKind;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 48
    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-static {}, Lcom/tencent/luggage/wxa/br/n0;->t()V

    .line 50
    new-instance v0, Lcom/tencent/xweb/CreateWebViewException;

    invoke-direct {v0, p1}, Lcom/tencent/xweb/CreateWebViewException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 51
    :cond_b
    iget-object p1, p0, Lcom/tencent/xweb/WebView;->f:Lcom/tencent/luggage/wxa/xq/r;

    invoke-virtual {p1, v3}, Lcom/tencent/luggage/wxa/xq/r;->a(I)V

    .line 52
    :goto_6
    invoke-static {}, Lcom/tencent/luggage/wxa/br/s;->a()V

    .line 53
    iget-object p1, p0, Lcom/tencent/xweb/WebView;->f:Lcom/tencent/luggage/wxa/xq/r;

    iget-object v0, p0, Lcom/tencent/xweb/WebView;->a:Lcom/tencent/xweb/WebView$WebViewKind;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/tencent/luggage/wxa/xq/r;->d(I)V

    .line 54
    iget-object p1, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    invoke-interface {p1}, Lcom/tencent/xweb/internal/IWebView;->getWebViewUI()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 55
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v0, "createWebView success, webview type:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/tencent/xweb/WebView;->a:Lcom/tencent/xweb/WebView$WebViewKind;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 56
    iget-object p1, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    invoke-interface {p1}, Lcom/tencent/xweb/internal/IWebView;->getView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/tencent/xweb/WebView$1;

    invoke-direct {v0, p0}, Lcom/tencent/xweb/WebView$1;-><init>(Lcom/tencent/xweb/WebView;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 57
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->u()V

    .line 58
    invoke-static {}, Lcom/tencent/xweb/WebView;->D()V

    .line 59
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->isXWebKernel()Z

    move-result p1

    if-eqz p1, :cond_c

    .line 60
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    .line 61
    instance-of v0, p1, Lcom/tencent/xweb/WebViewContextWrapper;

    if-eqz v0, :cond_c

    .line 62
    check-cast p1, Lcom/tencent/xweb/WebViewContextWrapper;

    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    invoke-virtual {p1, v0}, Lcom/tencent/xweb/WebViewContextWrapper;->setBindedWebview(Lcom/tencent/xweb/internal/IWebView;)V

    .line 63
    :cond_c
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    move-result-object p1

    invoke-virtual {p1}, Lcom/tencent/xweb/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object p1

    .line 64
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " MMWEBID/"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/tencent/luggage/wxa/br/v0;->b()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/tencent/xweb/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 65
    invoke-static {}, Lcom/tencent/xweb/WebViewCounter;->increase()V

    .line 66
    iget-object p1, p0, Lcom/tencent/xweb/WebView;->f:Lcom/tencent/luggage/wxa/xq/r;

    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/xq/r;->a()V

    return-void
.end method

.method public final a(Ljava/lang/String;)Z
    .locals 9

    .line 117
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const-string/jumbo v0, "chrome://"

    .line 118
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    return v1

    :cond_1
    const-string/jumbo v0, "WebView"

    const-string/jumbo v1, "Intercept chrome scheme url success, show the 404 page."

    .line 119
    invoke-static {v0, v1}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const/16 v1, 0x194

    const-string/jumbo v2, "Not found"

    invoke-static {v0, v1, v2, p1}, Lcom/tencent/luggage/wxa/br/t0;->a(Landroid/content/Context;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "file:///android_asset/"

    const-string/jumbo v6, "text/html"

    const-string/jumbo v7, "utf-8"

    const/4 v8, 0x0

    move-object v3, p0

    .line 121
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/xweb/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public addDocumentStartJavaScript(Ljava/lang/String;[Ljava/lang/String;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/xweb/internal/IWebView;->addDocumentStartJavaScript(Ljava/lang/String;[Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/xweb/internal/IWebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public canGoBack()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->canGoBack()Z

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
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->canGoBackOrForward(I)Z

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
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->canGoForward()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public canZoomIn()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public canZoomOut()Z
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public captureBitmap()Landroid/graphics/Bitmap;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->captureBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public captureBitmap(Lcom/tencent/xweb/internal/IWebView$ICaptureBitmapCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->captureBitmap(Lcom/tencent/xweb/internal/IWebView$ICaptureBitmapCallback;)V

    return-void
.end method

.method public capturePicture()Landroid/graphics/Picture;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public clearCache(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->clearCache(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearHistory()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->clearHistory()V

    return-void
.end method

.method public clearHistory(II)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    invoke-interface {v0, p1, p2}, Lcom/tencent/xweb/internal/IWebView;->clearHistory(II)V

    return-void
.end method

.method public clearMatches()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->clearMatches()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearSslPreferences()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->clearSslPreferences()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clearView()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->clearView()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public copyBackForwardList()Landroid/webkit/WebBackForwardList;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->copyBackForwardList()Landroid/webkit/WebBackForwardList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public createPrintDocumentAdapter()Landroid/print/PrintDocumentAdapter;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    return-object v0
.end method

.method public createPrintDocumentAdapter(Ljava/lang/String;)Landroid/print/PrintDocumentAdapter;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->createPrintDocumentAdapter(Ljava/lang/String;)Landroid/print/PrintDocumentAdapter;

    move-result-object p1

    return-object p1
.end method

.method public createWebMessageChannel()[Landroid/webkit/WebMessagePort;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->createWebMessageChannel()[Landroid/webkit/WebMessagePort;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public destroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/tencent/xweb/WebViewContextWrapper;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    check-cast v0, Lcom/tencent/xweb/WebViewContextWrapper;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/tencent/xweb/WebViewContextWrapper;->setBindedWebview(Lcom/tencent/xweb/internal/IWebView;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->destroy()V

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcom/tencent/xweb/WebView;->e:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    iput-boolean v0, p0, Lcom/tencent/xweb/WebView;->e:Z

    .line 26
    .line 27
    invoke-static {}, Lcom/tencent/xweb/WebViewCounter;->decrease()V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void
.end method

.method public disablePlatformNotifications()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->disablePlatformNotifications()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public disableVideoJsCallback(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->disableVideoJsCallback(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public documentHasImages(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->documentHasImages(Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public drawCanvas(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->isXWebKernel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p0, p0}, Lcom/tencent/xweb/WebView;->a(Landroid/view/View;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const-string/jumbo v4, "WebView"

    .line 24
    .line 25
    .line 26
    if-eqz v3, :cond_1

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Landroid/view/TextureView;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    new-instance v8, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string/jumbo v9, "drawCanvas, costTime1:"

    .line 48
    .line 49
    .line 50
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    sub-long/2addr v6, v0

    .line 54
    invoke-virtual {v8, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    invoke-static {v4, v6}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    if-eqz v5, :cond_0

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 67
    .line 68
    .line 69
    move-result-wide v6

    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    int-to-float v8, v8

    .line 75
    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    .line 76
    .line 77
    .line 78
    move-result v9

    .line 79
    int-to-float v9, v9

    .line 80
    const/4 v10, 0x0

    .line 81
    invoke-virtual {p1, v5, v8, v9, v10}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v8

    .line 88
    new-instance v5, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    const-string/jumbo v10, "drawCanvas, costTime2:"

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    sub-long/2addr v8, v6

    .line 100
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v6, ", view:"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v4, v3}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_0
    const-string/jumbo v3, "drawCanvas, textureViewBitmap is null"

    .line 121
    .line 122
    .line 123
    invoke-static {v4, v3}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->getTopView()Landroid/view/ViewGroup;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-virtual {v2, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    new-instance p1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v5, "drawCanvas, costTime:"

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    sub-long/2addr v2, v0

    .line 150
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-static {v4, p1}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_2
    invoke-virtual {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 162
    .line 163
    .line 164
    :goto_1
    return-void
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 2
    .line 3
    .line 4
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    return p1

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p3, "drawChild error:"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo p2, "WebView"

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p1}, Lcom/tencent/luggage/wxa/br/x0;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    return p1
.end method

.method public enablePlatformNotifications()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->enablePlatformNotifications()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 1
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
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/xweb/internal/IWebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public findAll(Ljava/lang/String;)I
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/WebView;->findAllAsync(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    return p1
.end method

.method public findAllAsync(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->findAllAsync(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public findNext(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->findNext(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public flingScroll(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/xweb/internal/IWebView;->flingScroll(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAbstractInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->getAbstractInfo()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getBitmap()Landroid/graphics/Bitmap;
    .locals 8

    .line 1
    const-string/jumbo v0, "WebView"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 13
    .line 14
    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-eqz v1, :cond_3

    .line 19
    .line 20
    const/4 v2, -0x1

    .line 21
    invoke-virtual {v1, v2}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 22
    .line 23
    .line 24
    new-instance v2, Landroid/graphics/Canvas;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->isXWebKernel()Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    :try_start_0
    new-instance v3, Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    .line 41
    .line 42
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 43
    .line 44
    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p0}, Lcom/tencent/xweb/WebView;->a(Landroid/view/View;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    const/4 v6, 0x0

    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    check-cast v5, Landroid/view/TextureView;

    .line 70
    .line 71
    invoke-virtual {v5}, Landroid/view/TextureView;->getBitmap()Landroid/graphics/Bitmap;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    if-eqz v5, :cond_0

    .line 76
    .line 77
    invoke-virtual {v2, v5, v6, v6, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    const-string/jumbo v5, "getBitmap, textureViewBitmap = null"

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v5}, Lcom/tencent/luggage/wxa/br/x0;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 97
    .line 98
    invoke-static {v4, v5, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    new-instance v5, Landroid/graphics/Canvas;

    .line 103
    .line 104
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0}, Lcom/tencent/xweb/WebView;->getTopView()Landroid/view/ViewGroup;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    invoke-virtual {v7, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2, v4, v6, v6, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :catchall_0
    move-exception v2

    .line 119
    const-string/jumbo v3, "getBitmap, error"

    .line 120
    .line 121
    .line 122
    invoke-static {v0, v3, v2}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    invoke-virtual {p0, v2}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    :goto_1
    return-object v1
.end method

.method public getCertificate()Landroid/net/http/SslCertificate;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->getCertificate()Landroid/net/http/SslCertificate;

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
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->getContentHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getCookieManager()Lcom/tencent/luggage/wxa/uq/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public getCurrentInstanceWebCoreType()Lcom/tencent/xweb/WebView$WebViewKind;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->a:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDebugView()Lcom/tencent/xweb/debug/b;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->c:Lcom/tencent/xweb/debug/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFavicon()Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->getFavicon()Landroid/graphics/Bitmap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getFullscreenVideoKind()Lcom/tencent/xweb/WebView$FullscreenVideoKind;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->getFullscreenVideoKind()Lcom/tencent/xweb/WebView$FullscreenVideoKind;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getHitTestResult()Lcom/tencent/xweb/WebView$HitTestResult;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->getHitTestResult()Lcom/tencent/xweb/WebView$HitTestResult;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/xweb/internal/IWebView;->getHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public getImageBitmapToFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/xweb/GetImageBitmapToFileFinishedCallback;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/xweb/internal/IWebView;->getImageBitmapToFile(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/xweb/GetImageBitmapToFileFinishedCallback;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getOriginalUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->getOriginalUrl()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->getProgress()I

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
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->getScale()F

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
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->getScrollHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getSettings()Lcom/tencent/xweb/WebSettings;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->getSettings()Lcom/tencent/xweb/WebSettings;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTextClassifier()Landroid/view/textclassifier/TextClassifier;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->getTextClassifier()Landroid/view/textclassifier/TextClassifier;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->getTitle()Ljava/lang/String;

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
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->getTopView()Landroid/view/ViewGroup;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->getUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getVersionInfo()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->getVersionInfo()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getVisibleTitleHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->getVisibleTitleHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getWebChromeClient()Lcom/tencent/xweb/WebChromeClient;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->getWebChromeClient()Lcom/tencent/xweb/WebChromeClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getWebScrollX()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->getWebScrollX()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getWebScrollY()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->getWebScrollY()I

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
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->getWebViewCallbackClient()Lcom/tencent/xweb/WebViewCallbackClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getWebViewClient()Lcom/tencent/xweb/WebViewClient;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->getWebViewClient()Lcom/tencent/xweb/WebViewClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getWebViewLooper()Landroid/os/Looper;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->getWebViewLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getWebViewRenderProcessClient()Lcom/tencent/xweb/WebViewRenderProcessClient;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->getWebViewRenderProcessClient()Lcom/tencent/xweb/WebViewRenderProcessClient;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getWebViewUI()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->getWebViewUI()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public goBack()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->goBack()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public goBackOrForward(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->goBackOrForward(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public goForward()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->goForward()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public hasEnteredFullscreen()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->hasEnteredFullscreen()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public invokeMiscMethod(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/xweb/internal/IWebView;->invokeMiscMethod(Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public isOverScrollStart()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->isOverScrollStart()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isSysKernel()Z
    .locals 2
    .annotation runtime Lcom/tencent/xweb/CalledByRuntime;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->a:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_SYS:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isXWalkKernel()Z
    .locals 2
    .annotation runtime Lcom/tencent/xweb/CalledByRuntime;
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->a:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_PINUS:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public isXWebKernel()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->a:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/xweb/WebView$WebViewKind;->WV_KIND_PINUS:Lcom/tencent/xweb/WebView$WebViewKind;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    return v0
.end method

.method public leaveFullscreen()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->leaveFullscreen()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/xweb/internal/IWebView;->loadData(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/br/n0;->a(Ljava/lang/String;Lcom/tencent/xweb/WebView;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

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
    invoke-interface/range {v0 .. v5}, Lcom/tencent/xweb/internal/IWebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/br/n0;->a(Ljava/lang/String;Lcom/tencent/xweb/WebView;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public loadUrl(Ljava/lang/String;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->c:Lcom/tencent/xweb/debug/b;

    invoke-interface {v0, p1}, Lcom/tencent/xweb/debug/b;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 11
    iget-object p1, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    const-string/jumbo v0, "http://weixin.qq.com/"

    invoke-interface {p1, v0}, Lcom/tencent/xweb/internal/IWebView;->loadUrl(Ljava/lang/String;)V

    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/WebView;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 13
    :cond_1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->loadUrl(Ljava/lang/String;)V

    .line 14
    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/br/n0;->a(Ljava/lang/String;Lcom/tencent/xweb/WebView;)V

    return-void
.end method

.method public loadUrl(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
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

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->c:Lcom/tencent/xweb/debug/b;

    invoke-interface {v0, p1}, Lcom/tencent/xweb/debug/b;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2
    iget-object p1, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    const-string/jumbo p2, "http://weixin.qq.com/"

    invoke-interface {p1, p2}, Lcom/tencent/xweb/internal/IWebView;->loadUrl(Ljava/lang/String;)V

    return-void

    .line 3
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/xweb/WebView;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    if-eqz p2, :cond_2

    .line 4
    monitor-enter p2

    .line 5
    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 6
    invoke-interface {v0, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 7
    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    const/4 v0, 0x0

    .line 8
    :goto_0
    iget-object p2, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    invoke-interface {p2, p1, v0}, Lcom/tencent/xweb/internal/IWebView;->loadUrl(Ljava/lang/String;Ljava/util/Map;)V

    .line 9
    invoke-static {p1, p0}, Lcom/tencent/luggage/wxa/br/n0;->a(Ljava/lang/String;Lcom/tencent/xweb/WebView;)V

    return-void
.end method

.method public onHide()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->onHide()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPause()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->onPause()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->onResume()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onShow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->onShow()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/tencent/xweb/internal/IWebView;->getView()Landroid/view/View;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onWebViewScrollChanged(IIII)V
    .locals 0

    .line 1
    return-void
.end method

.method public overlayHorizontalScrollbar()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->overlayHorizontalScrollbar()Z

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
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->overlayVerticalScrollbar()Z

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
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->pageDown(Z)Z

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
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->pageUp(Z)Z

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
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->pauseTimers()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public postUrl(Ljava/lang/String;[B)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/xweb/internal/IWebView;->postUrl(Ljava/lang/String;[B)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public postVisualStateCallback(JLcom/tencent/xweb/WebView$VisualStateCallback;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/xweb/internal/IWebView;->postVisualStateCallback(JLcom/tencent/xweb/WebView$VisualStateCallback;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public postWebMessage(Landroid/webkit/WebMessage;Landroid/net/Uri;)V
    .locals 1
    .param p1    # Landroid/webkit/WebMessage;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/net/Uri;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/xweb/internal/IWebView;->postWebMessage(Landroid/webkit/WebMessage;Landroid/net/Uri;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public reload()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->reload()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeDocumentStartJavaScript(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->removeDocumentStartJavaScript(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public removeJavascriptInterface(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public requestFocusNodeHref(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->requestFocusNodeHref(Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public requestImageRef(Landroid/os/Message;)V
    .locals 1
    .param p1    # Landroid/os/Message;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->requestImageRef(Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->restoreState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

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
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->resumeTimers()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public savePage(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/xweb/internal/IWebView;->savePage(Ljava/lang/String;Ljava/lang/String;I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->saveState(Landroid/os/Bundle;)Landroid/webkit/WebBackForwardList;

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
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->saveWebArchive(Ljava/lang/String;)V

    return-void
.end method

.method public saveWebArchive(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V
    .locals 1
    .param p3    # Landroid/webkit/ValueCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Landroid/webkit/ValueCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/xweb/internal/IWebView;->saveWebArchive(Ljava/lang/String;ZLandroid/webkit/ValueCallback;)V

    return-void
.end method

.method public setAudioMuted(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->setAudioMuted(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setBackgroundColor(I)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "setBackgroundColor, color:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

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
    const-string/jumbo v1, "WebView"

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v0}, Lcom/tencent/luggage/wxa/br/x0;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->setBackgroundColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->getWebViewUI()Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public setBottomHeight(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->setBottomHeight(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDownloadListener(Landroid/webkit/DownloadListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFindListener(Landroid/webkit/WebView$FindListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->setFindListener(Landroid/webkit/WebView$FindListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setFocusable(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const/high16 p1, 0x60000

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/high16 p1, 0x20000

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public setFocusableInTouchMode(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const/high16 p1, 0x60000

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->setFocusableInTouchMode(Z)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/high16 p1, 0x20000

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0, v0}, Landroid/widget/FrameLayout;->setFocusableInTouchMode(Z)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public setHorizontalScrollBarEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->setHorizontalScrollBarEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHorizontalScrollbarOverlay(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->setHorizontalScrollbarOverlay(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/xweb/internal/IWebView;->setHttpAuthUsernamePassword(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setInitialScale(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->setInitialScale(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setJSExceptionListener(Lcom/tencent/xweb/WebViewJSExceptionListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->setJSExceptionListener(Lcom/tencent/xweb/WebViewJSExceptionListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setNetworkAvailable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->setNetworkAvailable(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/xweb/WebView;->d:Landroid/view/View$OnLongClickListener;

    .line 2
    .line 3
    return-void
.end method

.method public setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->getWebViewUI()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public setPictureListener(Landroid/webkit/WebView$PictureListener;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->setPictureListener(Landroid/webkit/WebView$PictureListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V
    .locals 1
    .param p1    # Landroid/view/textclassifier/TextClassifier;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVerticalScrollBarEnabled(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->setVerticalScrollBarEnabled(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVerticalScrollbarOverlay(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->setVerticalScrollbarOverlay(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoJsCallback(Lcom/tencent/xweb/VideoJsCallback;)Lcom/tencent/xweb/VideoControl;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->setVideoJsCallback(Lcom/tencent/xweb/VideoJsCallback;)Lcom/tencent/xweb/VideoControl;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public setWebChromeClient(Lcom/tencent/xweb/WebChromeClient;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->setWebChromeClient(Lcom/tencent/xweb/WebChromeClient;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setWebContentsSize(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/tencent/xweb/internal/IWebView;->setWebContentsSize(II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setWebViewCallbackClient(Lcom/tencent/xweb/WebViewCallbackClient;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->setWebViewCallbackClient(Lcom/tencent/xweb/WebViewCallbackClient;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setWebViewClient(Lcom/tencent/xweb/WebViewClient;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->setWebViewClient(Lcom/tencent/xweb/WebViewClient;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setWebViewClientExtension(Lcom/tencent/xweb/internal/ProxyWebViewClientExtension;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->setWebViewClientExtension(Lcom/tencent/xweb/internal/ProxyWebViewClientExtension;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setWebViewRenderProcessClient(Lcom/tencent/xweb/WebViewRenderProcessClient;)V
    .locals 2
    .param p1    # Lcom/tencent/xweb/WebViewRenderProcessClient;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 2
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lcom/tencent/xweb/internal/IWebView;->setWebViewRenderProcessClient(Ljava/util/concurrent/Executor;Lcom/tencent/xweb/WebViewRenderProcessClient;)V

    return-void
.end method

.method public setWebViewRenderProcessClient(Ljava/util/concurrent/Executor;Lcom/tencent/xweb/WebViewRenderProcessClient;)V
    .locals 1
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/xweb/WebViewRenderProcessClient;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    invoke-interface {v0, p1, p2}, Lcom/tencent/xweb/internal/IWebView;->setWebViewRenderProcessClient(Ljava/util/concurrent/Executor;Lcom/tencent/xweb/WebViewRenderProcessClient;)V

    return-void
.end method

.method public setXWebKeyEventHandler(Lcom/tencent/xweb/XWebKeyEventHandler;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->setXWebKeyEventHandler(Lcom/tencent/xweb/XWebKeyEventHandler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public smoothScroll(IIJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Lcom/tencent/xweb/internal/IWebView;->smoothScroll(IIJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public stopLoading()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->stopLoading()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public supportFeature(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->supportFeature(I)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public supportSetWebContentsSize()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->supportSetWebContentsSize()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final u()V
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/tencent/xweb/debug/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/xweb/debug/c;-><init>(Lcom/tencent/xweb/WebView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/tencent/xweb/WebView;->c:Lcom/tencent/xweb/debug/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catchall_0
    move-exception v0

    .line 10
    const-string/jumbo v1, "WebView"

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "initDebugView, create dummy one, error"

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v2, v0}, Lcom/tencent/luggage/wxa/br/x0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lcom/tencent/xweb/debug/a;

    .line 20
    .line 21
    invoke-direct {v0}, Lcom/tencent/xweb/debug/a;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/xweb/WebView;->c:Lcom/tencent/xweb/debug/b;

    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public zoomBy(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/tencent/xweb/internal/IWebView;->zoomBy(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public zoomIn()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->zoomIn()Z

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
    iget-object v0, p0, Lcom/tencent/xweb/WebView;->b:Lcom/tencent/xweb/internal/IWebView;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/tencent/xweb/internal/IWebView;->zoomOut()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
