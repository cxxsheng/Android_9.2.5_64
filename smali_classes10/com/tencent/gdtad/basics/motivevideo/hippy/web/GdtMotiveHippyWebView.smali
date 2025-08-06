.class public final Lcom/tencent/gdtad/basics/motivevideo/hippy/web/GdtMotiveHippyWebView;
.super Lcom/tencent/biz/ui/TouchWebView;
.source "P"

# interfaces
.implements Lcom/tencent/ams/dsdk/view/webview/DKWebView;


# instance fields
.field private C:Lcom/tencent/ams/dsdk/view/webview/DKWebView$DKWebViewEventListener;

.field private D:Lcom/tencent/ams/dsdk/view/webview/DKWebView$OnTouchDownListener;

.field private E:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/ui/TouchWebView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/tencent/ams/dsdk/view/webview/DKWebViewLaunchMode;->LAUNCH_WITH_CONFIRMATION:I

    .line 5
    .line 6
    iput v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/web/GdtMotiveHippyWebView;->E:I

    .line 7
    .line 8
    instance-of v0, p1, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lcom/tencent/mtt/hippy/HippyInstanceContext;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v1

    .line 18
    :goto_0
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getModuleParams()Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/HippyInstanceContext;->getModuleParams()Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget-object v0, v0, Lcom/tencent/mtt/hippy/HippyEngine$ModuleLoadParams;->context:Landroid/content/Context;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v0, v1

    .line 34
    :goto_1
    instance-of v2, v0, Landroid/app/Activity;

    .line 35
    .line 36
    const/4 v3, 0x1

    .line 37
    const-string/jumbo v4, "GdtMotiveHippyWebView"

    .line 38
    .line 39
    .line 40
    if-nez v2, :cond_2

    .line 41
    .line 42
    const-string/jumbo p1, "[constructor] error, activity is null"

    .line 43
    .line 44
    .line 45
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    check-cast v0, Landroid/app/Activity;

    .line 50
    .line 51
    sget-object v2, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v2}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    goto :goto_2

    .line 60
    :cond_3
    move-object v2, v1

    .line 61
    :goto_2
    if-eqz v2, :cond_4

    .line 62
    .line 63
    const-string/jumbo v5, "modular_web"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v5}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    move-object v5, v1

    .line 72
    :goto_3
    instance-of v6, v5, Lcom/tencent/common/app/AppInterface;

    .line 73
    .line 74
    if-nez v6, :cond_5

    .line 75
    .line 76
    const-string/jumbo p1, "[constructor] error, appInterface not instanceof AppInterface"

    .line 77
    .line 78
    .line 79
    invoke-static {v4, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_5
    const-string/jumbo v3, "[constructor]"

    .line 84
    .line 85
    .line 86
    const-wide/32 v6, 0x7a53a

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v3, v6, v7, v1}, Lcom/tencent/gdtad/basics/motivevideo/report/a;->m(Ljava/lang/String;Ljava/lang/String;JLcom/tencent/gdtad/basics/motivevideo/data/GdtMotiveVideoModel;)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Lcom/tencent/gdtad/basics/motivevideo/hippy/web/b;

    .line 93
    .line 94
    check-cast v5, Lcom/tencent/common/app/AppInterface;

    .line 95
    .line 96
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 97
    .line 98
    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {v3, v0, v0, v5, v4}, Lcom/tencent/gdtad/basics/motivevideo/hippy/web/b;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Ljava/lang/ref/WeakReference;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, p0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/web/b;->setWebView(Lcom/tencent/biz/ui/TouchWebView;)V

    .line 105
    .line 106
    .line 107
    new-instance v4, Lcom/tencent/mobileqq/webview/m;

    .line 108
    .line 109
    invoke-direct {v4, v3}, Lcom/tencent/mobileqq/webview/m;-><init>(Lcom/tencent/mobileqq/webview/util/m;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {v4, v1, v2, v0}, Lcom/tencent/mobileqq/webview/m;->a(Landroid/os/Bundle;Lmqq/app/AppRuntime;Landroid/content/Intent;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p1}, Lcom/tencent/gdtad/basics/motivevideo/report/GdtAnalysisHelperForMotiveAd;->r(Landroid/content/Context;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public static synthetic o(Landroid/webkit/ValueCallback;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/gdtad/basics/motivevideo/hippy/web/GdtMotiveHippyWebView;->s(Landroid/webkit/ValueCallback;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic s(Landroid/webkit/ValueCallback;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "GdtMotiveHippyWebView"

    .line 3
    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const-string/jumbo p0, "[evaluateJavaScript][callback] error, valueCallback is null"

    .line 8
    .line 9
    .line 10
    invoke-static {v1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v3, "[evaluateJavaScript][callback]"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p0, p1}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public evaluateJavaScript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V
    .locals 3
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
    new-instance v0, Lpf0/a;

    .line 2
    .line 3
    invoke-direct {v0, p2}, Lpf0/a;-><init>(Landroid/webkit/ValueCallback;)V

    .line 4
    .line 5
    .line 6
    const/4 p2, 0x1

    .line 7
    const-string/jumbo v1, "[evaluateJavaScript]"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "GdtMotiveHippyWebView"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, p2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, v0}, Lcom/tencent/smtt/sdk/WebView;->evaluateJavascript(Ljava/lang/String;Lcom/tencent/smtt/sdk/ValueCallback;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getDKWebView()Landroid/view/View;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getUserAgent()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "GdtMotiveHippyWebView"

    .line 7
    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo v0, "[getUserAgent] error, setting is null"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    return-object v0

    .line 19
    :cond_0
    const-string/jumbo v0, "[getUserAgent]"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    return-object v0
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string/jumbo v1, "[onDestroy]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v2, "GdtMotiveHippyWebView"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/tencent/biz/pubaccount/CustomWebView;->destroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method p()Lcom/tencent/ams/dsdk/view/webview/DKWebView$DKWebViewEventListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/web/GdtMotiveHippyWebView;->C:Lcom/tencent/ams/dsdk/view/webview/DKWebView$DKWebViewEventListener;

    .line 2
    .line 3
    return-object v0
.end method

.method q()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/web/GdtMotiveHippyWebView;->E:I

    .line 2
    .line 3
    return v0
.end method

.method r()Lcom/tencent/ams/dsdk/view/webview/DKWebView$OnTouchDownListener;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/web/GdtMotiveHippyWebView;->D:Lcom/tencent/ams/dsdk/view/webview/DKWebView$OnTouchDownListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public registerOnScrollChangedListener(Lcom/tencent/ams/dsdk/view/webview/DKWebView$OnScrollChangeListener;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "[registerOnScrollChangedListener]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "GdtMotiveHippyWebView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public registerOnTouchDownListener(Lcom/tencent/ams/dsdk/view/webview/DKWebView$OnTouchDownListener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/web/GdtMotiveHippyWebView;->D:Lcom/tencent/ams/dsdk/view/webview/DKWebView$OnTouchDownListener;

    .line 2
    .line 3
    new-instance p1, Lcom/tencent/gdtad/basics/motivevideo/hippy/web/c;

    .line 4
    .line 5
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p1, v0}, Lcom/tencent/gdtad/basics/motivevideo/hippy/web/c;-><init>(Ljava/lang/ref/WeakReference;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/sdk/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public registerWebViewEventListener(Lcom/tencent/ams/dsdk/view/webview/DKWebView$DKWebViewEventListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/web/GdtMotiveHippyWebView;->C:Lcom/tencent/ams/dsdk/view/webview/DKWebView$DKWebViewEventListener;

    .line 2
    .line 3
    return-void
.end method

.method public setIsWebViewScrollEnabled(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public setLaunchMode(I)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "[setLaunchMode] mode:"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "GdtMotiveHippyWebView"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iput p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/web/GdtMotiveHippyWebView;->E:I

    .line 27
    .line 28
    return-void
.end method

.method public setUserAgent(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string/jumbo v2, "GdtMotiveHippyWebView"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const-string/jumbo p1, "[setUserAgent] error, s is empty"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    const-string/jumbo p1, "[setUserAgent] error, setting is null"

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "[setUserAgent]"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0, p1}, Lcom/tencent/smtt/sdk/WebSettings;->setUserAgent(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public unRegisterOnScrollChangedListener(Lcom/tencent/ams/dsdk/view/webview/DKWebView$OnScrollChangeListener;)V
    .locals 2

    .line 1
    const/4 p1, 0x1

    .line 2
    const-string/jumbo v0, "[unRegisterOnScrollChangedListener]"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "GdtMotiveHippyWebView"

    .line 6
    .line 7
    .line 8
    invoke-static {v1, p1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public unRegisterOnTouchDownListener(Lcom/tencent/ams/dsdk/view/webview/DKWebView$OnTouchDownListener;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/sdk/WebView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/tencent/gdtad/basics/motivevideo/hippy/web/GdtMotiveHippyWebView;->D:Lcom/tencent/ams/dsdk/view/webview/DKWebView$OnTouchDownListener;

    .line 6
    .line 7
    return-void
.end method
