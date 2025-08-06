.class public Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$c;,
        Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$WebViewClientImpl;,
        Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$d;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field protected a:Lcom/tencent/mobileqq/webview/swift/z;

.field protected b:Lcom/tencent/biz/ui/TouchWebView;

.field protected c:Landroid/content/Intent;

.field protected d:Lcom/tencent/biz/pubaccount/g;

.field protected e:Lcom/tencent/mobileqq/webview/html/l;

.field public f:J

.field private g:Z

.field private h:Lcom/tencent/mobileqq/webview/swift/q;

.field private i:Lcom/tencent/mobileqq/webview/swift/j;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/webview/swift/z;Landroid/content/Intent;Landroid/content/Context;Z)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x5

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    aput-object p1, v2, v1

    const/4 p1, 0x2

    aput-object p2, v2, p1

    const/4 p1, 0x3

    aput-object p3, v2, p1

    const/4 p1, 0x4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v2, 0x0

    .line 2
    iput-wide v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->f:J

    .line 3
    iput-boolean v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->g:Z

    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->a:Lcom/tencent/mobileqq/webview/swift/z;

    .line 5
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->c:Landroid/content/Intent;

    .line 6
    invoke-virtual {p0, p3, p4}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->h(Landroid/content/Context;Z)Lcom/tencent/biz/ui/TouchWebView;

    move-result-object p1

    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->b:Lcom/tencent/biz/ui/TouchWebView;

    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->r()V

    .line 8
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->b:Lcom/tencent/biz/ui/TouchWebView;

    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->p(Lcom/tencent/biz/ui/TouchWebView;Landroid/content/Intent;)Lcom/tencent/biz/ui/TouchWebView;

    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/webview/swift/z;Landroid/content/Intent;Lcom/tencent/biz/ui/TouchWebView;)V
    .locals 6

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const-wide/16 v0, 0x0

    .line 10
    iput-wide v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->f:J

    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->g:Z

    .line 12
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->a:Lcom/tencent/mobileqq/webview/swift/z;

    .line 13
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->c:Landroid/content/Intent;

    .line 14
    iput-object p3, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->b:Lcom/tencent/biz/ui/TouchWebView;

    .line 15
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->r()V

    .line 16
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->b:Lcom/tencent/biz/ui/TouchWebView;

    if-eqz p1, :cond_1

    .line 17
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->p(Lcom/tencent/biz/ui/TouchWebView;Landroid/content/Intent;)Lcom/tencent/biz/ui/TouchWebView;

    :cond_1
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->g:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;)Lcom/tencent/mobileqq/webview/swift/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->i:Lcom/tencent/mobileqq/webview/swift/j;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;)Lcom/tencent/mobileqq/webview/swift/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->h:Lcom/tencent/mobileqq/webview/swift/q;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->g:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;Lcom/tencent/mobileqq/webview/swift/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->h:Lcom/tencent/mobileqq/webview/swift/q;

    .line 2
    .line 3
    return-void
.end method

.method private f(Lcom/tencent/biz/ui/TouchWebView;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$a;-><init>(Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebView;->setWebChromeClient(Lcom/tencent/smtt/sdk/WebChromeClient;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->d:Lcom/tencent/biz/pubaccount/g;

    .line 10
    .line 11
    return-void
.end method

.method private j(JJJ)V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->k1:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    const-class v0, Lcom/tencent/mobileqq/inject/b;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/tencent/mobileqq/inject/b;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "createWebview"

    .line 27
    .line 28
    .line 29
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    const-string/jumbo p1, "initWebClient"

    .line 37
    .line 38
    .line 39
    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    const-string/jumbo p1, "setWebSetting"

    .line 47
    .line 48
    .line 49
    invoke-static {p5, p6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    sget-wide p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->W0:J

    .line 57
    .line 58
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-string/jumbo p2, "coreInit"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    sget-boolean p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->h1:Z

    .line 69
    .line 70
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string/jumbo p2, "coldStart"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    new-instance p1, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$1;

    .line 81
    .line 82
    invoke-direct {p1, p0, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$1;-><init>(Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;Ljava/util/HashMap;)V

    .line 83
    .line 84
    .line 85
    const/16 p2, 0x80

    .line 86
    .line 87
    const/4 p3, 0x0

    .line 88
    invoke-static {p1, p2, p3, v1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_2

    .line 96
    .line 97
    const/4 p1, 0x4

    .line 98
    new-array p1, p1, [Ljava/lang/Object;

    .line 99
    .line 100
    const/4 p2, 0x0

    .line 101
    const-string/jumbo p3, "sReportPerformance:"

    .line 102
    .line 103
    .line 104
    aput-object p3, p1, p2

    .line 105
    .line 106
    sget-boolean p2, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->k1:Z

    .line 107
    .line 108
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 109
    .line 110
    .line 111
    move-result-object p2

    .line 112
    aput-object p2, p1, v1

    .line 113
    .line 114
    const-string/jumbo p2, " cost:"

    .line 115
    .line 116
    .line 117
    const/4 p3, 0x2

    .line 118
    aput-object p2, p1, p3

    .line 119
    .line 120
    sget-wide p4, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->W0:J

    .line 121
    .line 122
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    const/4 p4, 0x3

    .line 127
    aput-object p2, p1, p4

    .line 128
    .line 129
    const-string/jumbo p2, "WebLog_WebViewWrapper"

    .line 130
    .line 131
    .line 132
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_2
    return-void
.end method

.method private o(Lcom/tencent/smtt/sdk/WebSettings;Lcom/tencent/biz/ui/TouchWebView;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "WebLog_WebViewWrapper"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    invoke-virtual {p2}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v3

    .line 15
    :goto_0
    const-class v4, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 16
    .line 17
    invoke-static {v4}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;

    .line 22
    .line 23
    const-string/jumbo v5, "106124"

    .line 24
    .line 25
    .line 26
    invoke-interface {v4, v5, v3}, Lcom/tencent/mobileqq/unitedconfig_android/api/IUnitedConfigManager;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    const/4 v6, 0x2

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v7, "initDarkMode isSysCore:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo v7, ", isAdaptDarkSwitch:"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v0, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    :cond_1
    const-string/jumbo v5, "dark_on"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v7, "dark_off"

    .line 71
    .line 72
    .line 73
    if-eqz v4, :cond_4

    .line 74
    .line 75
    :try_start_1
    invoke-virtual {p2}, Lcom/tencent/smtt/sdk/WebView;->getSettingsExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebSettingsExtension;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    if-eqz p2, :cond_5

    .line 80
    .line 81
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-nez v8, :cond_2

    .line 86
    .line 87
    move v8, v1

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move v8, v3

    .line 90
    :goto_1
    invoke-interface {p2, v8}, Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebSettingsExtension;->setDayOrNight(Z)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_5

    .line 98
    .line 99
    new-instance p2, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    const-string/jumbo v8, "initDarkMode isAdaptDarkSwitch is true, x5 core, setColorMode:"

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_3

    .line 115
    .line 116
    move-object v8, v5

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move-object v8, v7

    .line 119
    :goto_2
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    invoke-static {v0, v6, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 131
    .line 132
    .line 133
    move-result p2

    .line 134
    if-eqz p2, :cond_5

    .line 135
    .line 136
    const-string/jumbo p2, "initDarkMode isAdaptDarkSwitch is false, x5 core, do nothing "

    .line 137
    .line 138
    .line 139
    invoke-static {v0, v6, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    :goto_3
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 143
    .line 144
    const/16 v8, 0x1d

    .line 145
    .line 146
    if-lt p2, v8, :cond_a

    .line 147
    .line 148
    if-nez v2, :cond_6

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_6
    const-class p2, Lcom/tencent/smtt/sdk/WebSettings;

    .line 152
    .line 153
    const-string/jumbo v2, "b"

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-virtual {p2, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, Landroid/webkit/WebSettings;

    .line 168
    .line 169
    if-eqz v4, :cond_9

    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eqz p2, :cond_7

    .line 176
    .line 177
    move v3, v6

    .line 178
    :cond_7
    invoke-static {p1, v3}, Lcom/tencent/ams/fusion/widget/downloadcard/a;->a(Landroid/webkit/WebSettings;I)V

    .line 179
    .line 180
    .line 181
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    if-eqz p1, :cond_b

    .line 186
    .line 187
    new-instance p1, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string/jumbo p2, "initDarkMode isAdaptDarkSwitch is true, sys core, setColorMode:"

    .line 193
    .line 194
    .line 195
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/mobileqq/utils/QQTheme;->isNowThemeIsNight()Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    if-eqz p2, :cond_8

    .line 203
    .line 204
    goto :goto_4

    .line 205
    :cond_8
    move-object v5, v7

    .line 206
    :goto_4
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {v0, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 214
    .line 215
    .line 216
    goto :goto_6

    .line 217
    :cond_9
    invoke-static {p1, v3}, Lcom/tencent/ams/fusion/widget/downloadcard/a;->a(Landroid/webkit/WebSettings;I)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    if-eqz p1, :cond_b

    .line 225
    .line 226
    const-string/jumbo p1, "initDarkMode isAdaptDarkSwitch is false, sys core, setColorMode: dark_off"

    .line 227
    .line 228
    .line 229
    invoke-static {v0, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 230
    .line 231
    .line 232
    goto :goto_6

    .line 233
    :cond_a
    :goto_5
    return-void

    .line 234
    :catch_0
    move-exception p1

    .line 235
    const-string/jumbo p2, "initDarkMode exception. "

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v1, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 239
    .line 240
    .line 241
    :cond_b
    :goto_6
    return-void
.end method


# virtual methods
.method g(Lcom/tencent/biz/ui/TouchWebView;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$b;-><init>(Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/tencent/smtt/sdk/WebView;->setWebViewClient(Lcom/tencent/smtt/sdk/WebViewClient;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public h(Landroid/content/Context;Z)Lcom/tencent/biz/ui/TouchWebView;
    .locals 11

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v5, 0x7

    .line 10
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v6

    .line 14
    if-eqz v6, :cond_0

    .line 15
    .line 16
    new-array v2, v2, [Ljava/lang/Object;

    .line 17
    .line 18
    aput-object p0, v2, v3

    .line 19
    .line 20
    aput-object p1, v2, v4

    .line 21
    .line 22
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v2, v1

    .line 27
    .line 28
    invoke-interface {v0, v5, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/tencent/biz/ui/TouchWebView;

    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_0
    const-string/jumbo v0, "Web_qqbrowser_init_only_webview"

    .line 36
    .line 37
    .line 38
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-class v0, Lcom/tencent/mobileqq/inject/b;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lcom/tencent/mobileqq/inject/b;

    .line 48
    .line 49
    invoke-interface {v5}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    const-string/jumbo v6, "WebLog_WebViewWrapper"

    .line 54
    .line 55
    .line 56
    if-nez v5, :cond_1

    .line 57
    .line 58
    const-string/jumbo v5, "[init webview] start create webview"

    .line 59
    .line 60
    .line 61
    invoke-static {v6, v4, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v7

    .line 68
    sget v5, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->I:I

    .line 69
    .line 70
    if-nez v5, :cond_2

    .line 71
    .line 72
    move v9, v4

    .line 73
    goto :goto_0

    .line 74
    :cond_2
    move v9, v3

    .line 75
    :goto_0
    if-nez p2, :cond_4

    .line 76
    .line 77
    if-lez v5, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    new-instance v5, Lcom/tencent/biz/ui/TouchWebView;

    .line 81
    .line 82
    invoke-direct {v5, p1}, Lcom/tencent/biz/ui/TouchWebView;-><init>(Landroid/content/Context;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    :goto_1
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->o(Landroid/content/Context;)Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    :goto_2
    const/4 p1, 0x4

    .line 91
    new-array p1, p1, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    aput-object v10, p1, v3

    .line 98
    .line 99
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    aput-object p2, p1, v4

    .line 104
    .line 105
    sget p2, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->I:I

    .line 106
    .line 107
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object p2

    .line 111
    aput-object p2, p1, v1

    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    .line 114
    .line 115
    .line 116
    move-result p2

    .line 117
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    aput-object p2, p1, v2

    .line 122
    .line 123
    const-string/jumbo p2, "[webViewReuse] createWebView isNew=%b canUseCache=%b poolSize=%d wv=%s"

    .line 124
    .line 125
    .line 126
    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {v6, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    check-cast p2, Lcom/tencent/mobileqq/inject/b;

    .line 150
    .line 151
    invoke-interface {p2}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    if-nez p2, :cond_5

    .line 156
    .line 157
    const-string/jumbo p2, "[init webview] getDisplayMetrics"

    .line 158
    .line 159
    .line 160
    invoke-static {v6, v4, p2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 164
    .line 165
    .line 166
    move-result-object p2

    .line 167
    if-nez p2, :cond_6

    .line 168
    .line 169
    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    .line 170
    .line 171
    iget v1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 172
    .line 173
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 174
    .line 175
    invoke-direct {p2, v1, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_6
    iget v1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 180
    .line 181
    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 182
    .line 183
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 184
    .line 185
    iput p1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 186
    .line 187
    :goto_3
    invoke-virtual {v5, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    check-cast p1, Lcom/tencent/mobileqq/inject/b;

    .line 195
    .line 196
    invoke-interface {p1}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 197
    .line 198
    .line 199
    move-result p1

    .line 200
    if-nez p1, :cond_7

    .line 201
    .line 202
    const-string/jumbo p1, "[init webview] setLayoutParams"

    .line 203
    .line 204
    .line 205
    invoke-static {v6, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_7
    if-eqz v9, :cond_8

    .line 209
    .line 210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 211
    .line 212
    .line 213
    move-result-wide p1

    .line 214
    sub-long/2addr p1, v7

    .line 215
    iput-wide p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->f:J

    .line 216
    .line 217
    :cond_8
    return-object v5
.end method

.method public i()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->a:Lcom/tencent/mobileqq/webview/swift/z;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->a:Lcom/tencent/mobileqq/webview/swift/z;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->b:Lcom/tencent/biz/ui/TouchWebView;

    .line 25
    .line 26
    if-eqz v0, :cond_5

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->H()V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->b:Lcom/tencent/biz/ui/TouchWebView;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/CustomWebView;->setPluginEngine(Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->b:Lcom/tencent/biz/ui/TouchWebView;

    .line 43
    .line 44
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_3

    .line 49
    .line 50
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->b:Lcom/tencent/biz/ui/TouchWebView;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/view/ViewGroup;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->b:Lcom/tencent/biz/ui/TouchWebView;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const/4 v0, 0x2

    .line 71
    const-string/jumbo v2, "remove webview error"

    .line 72
    .line 73
    .line 74
    const-string/jumbo v3, "WebLog_WebViewWrapper"

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_3
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->b:Lcom/tencent/biz/ui/TouchWebView;

    .line 81
    .line 82
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->stopLoading()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 83
    .line 84
    .line 85
    :catch_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->b:Lcom/tencent/biz/ui/TouchWebView;

    .line 86
    .line 87
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->k(Lcom/tencent/smtt/sdk/WebView;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->b:Lcom/tencent/biz/ui/TouchWebView;

    .line 94
    .line 95
    const-string/jumbo v2, "about:blank"

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrlOriginal(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :cond_4
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->b:Lcom/tencent/biz/ui/TouchWebView;

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->clearView()V

    .line 104
    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->b:Lcom/tencent/biz/ui/TouchWebView;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setWebChromeClient(Lcom/tencent/smtt/sdk/WebChromeClient;)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->b:Lcom/tencent/biz/ui/TouchWebView;

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setWebViewClient(Lcom/tencent/smtt/sdk/WebViewClient;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->b:Lcom/tencent/biz/ui/TouchWebView;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->destroy()V

    .line 119
    .line 120
    .line 121
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->b:Lcom/tencent/biz/ui/TouchWebView;

    .line 122
    .line 123
    :cond_5
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->d:Lcom/tencent/biz/pubaccount/g;

    .line 124
    .line 125
    if-eqz v0, :cond_6

    .line 126
    .line 127
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/g;->a()V

    .line 128
    .line 129
    .line 130
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->d:Lcom/tencent/biz/pubaccount/g;

    .line 131
    .line 132
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->e:Lcom/tencent/mobileqq/webview/html/l;

    .line 133
    .line 134
    if-eqz v0, :cond_7

    .line 135
    .line 136
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/html/l;->destroy()V

    .line 137
    .line 138
    .line 139
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->e:Lcom/tencent/mobileqq/webview/html/l;

    .line 140
    .line 141
    :cond_7
    return-void
.end method

.method public k()Lcom/tencent/biz/pubaccount/g;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/biz/pubaccount/g;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->d:Lcom/tencent/biz/pubaccount/g;

    .line 20
    .line 21
    return-object v0
.end method

.method l(Lcom/tencent/mobileqq/webview/swift/z;)Ljava/lang/String;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/z;->getUAMark()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    return-object p1
.end method

.method m(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->a:Lcom/tencent/mobileqq/webview/swift/z;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->l(Lcom/tencent/mobileqq/webview/swift/z;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->a:Lcom/tencent/mobileqq/webview/swift/z;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/swift/z;->interceptUserAgentGenerate()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->a:Lcom/tencent/mobileqq/webview/swift/z;

    .line 18
    .line 19
    invoke-interface {v1, p1, v0, p2}, Lcom/tencent/mobileqq/webview/swift/z;->getUserAgent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p1, v0, p2}, Lcom/tencent/mobileqq/webview/swift/utils/i;->n(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method

.method public n()Lcom/tencent/biz/ui/TouchWebView;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/biz/ui/TouchWebView;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->b:Lcom/tencent/biz/ui/TouchWebView;

    .line 20
    .line 21
    return-object v0
.end method

.method public p(Lcom/tencent/biz/ui/TouchWebView;Landroid/content/Intent;)Lcom/tencent/biz/ui/TouchWebView;
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    const/16 v2, 0x8

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    invoke-interface {v1, v2, v7, v8, v0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/tencent/biz/ui/TouchWebView;

    .line 24
    .line 25
    return-object v0

    .line 26
    :cond_0
    iget-wide v1, v7, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->f:J

    .line 27
    .line 28
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string/jumbo v4, "WebLog_WebViewWrapper"

    .line 33
    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v5, "createWebView TouchWebView cost = "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v5, 0x2

    .line 56
    invoke-static {v4, v5, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-virtual/range {p1 .. p2}, Lcom/tencent/biz/pubaccount/SuperWebView;->setIntent(Landroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    const-class v3, Lcom/tencent/mobileqq/inject/b;

    .line 63
    .line 64
    invoke-static {v3}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lcom/tencent/mobileqq/inject/b;

    .line 69
    .line 70
    invoke-interface {v5}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    const/4 v6, 0x1

    .line 75
    if-nez v5, :cond_2

    .line 76
    .line 77
    const-string/jumbo v5, "[init webview] setIntent"

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    const-string/jumbo v5, "Web_qqbrowser_init_only_webview"

    .line 84
    .line 85
    .line 86
    invoke-static {v5}, Lcom/tencent/mobileqq/webview/util/s;->b(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 90
    .line 91
    .line 92
    move-result-wide v9

    .line 93
    invoke-virtual/range {p0 .. p1}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->g(Lcom/tencent/biz/ui/TouchWebView;)V

    .line 94
    .line 95
    .line 96
    invoke-direct/range {p0 .. p1}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->f(Lcom/tencent/biz/ui/TouchWebView;)V

    .line 97
    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v11

    .line 103
    sub-long/2addr v11, v9

    .line 104
    invoke-static {v3}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lcom/tencent/mobileqq/inject/b;

    .line 109
    .line 110
    invoke-interface {v5}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-nez v5, :cond_3

    .line 115
    .line 116
    new-instance v5, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    const-string/jumbo v9, "Web_qqbrowser_getWebView_initWebViewClient, cost="

    .line 122
    .line 123
    .line 124
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-static {v4, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 138
    .line 139
    .line 140
    move-result-wide v9

    .line 141
    :cond_3
    const/4 v5, 0x0

    .line 142
    invoke-virtual {v8, v5}, Lcom/tencent/smtt/sdk/WebView;->setScrollBarStyle(I)V

    .line 143
    .line 144
    .line 145
    invoke-static {v3}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v13

    .line 149
    check-cast v13, Lcom/tencent/mobileqq/inject/b;

    .line 150
    .line 151
    invoke-interface {v13}, Lcom/tencent/mobileqq/inject/b;->isDebugVersion()Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-eqz v13, :cond_4

    .line 156
    .line 157
    invoke-static {v6}, Lcom/tencent/smtt/sdk/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 158
    .line 159
    .line 160
    :cond_4
    const-string/jumbo v13, "Web_AdjustSettings"

    .line 161
    .line 162
    .line 163
    invoke-static {v13}, Lcom/tencent/mobileqq/webview/util/s;->a(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    const-string/jumbo v15, "Web_SetUserAgent"

    .line 171
    .line 172
    .line 173
    invoke-static {v15}, Lcom/tencent/mobileqq/webview/util/s;->a(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v14}, Lcom/tencent/smtt/sdk/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-static {v6}, Lcom/tencent/mobileqq/webview/swift/utils/i;->w(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-static/range {p1 .. p1}, Lcom/tencent/mobileqq/webview/util/s;->k(Lcom/tencent/smtt/sdk/WebView;)Z

    .line 184
    .line 185
    .line 186
    move-result v16

    .line 187
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-virtual {v7, v6, v5}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->m(Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    invoke-virtual {v14, v5}, Lcom/tencent/smtt/sdk/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v15}, Lcom/tencent/mobileqq/webview/util/s;->b(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    const/4 v5, 0x0

    .line 202
    invoke-virtual {v14, v5}, Lcom/tencent/smtt/sdk/WebSettings;->setSavePassword(Z)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v14, v5}, Lcom/tencent/smtt/sdk/WebSettings;->setSaveFormData(Z)V

    .line 206
    .line 207
    .line 208
    const/4 v5, 0x1

    .line 209
    invoke-virtual {v14, v5}, Lcom/tencent/smtt/sdk/WebSettings;->setBuiltInZoomControls(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v14, v5}, Lcom/tencent/smtt/sdk/WebSettings;->setUseWideViewPort(Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v14, v5}, Lcom/tencent/smtt/sdk/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 216
    .line 217
    .line 218
    sget-object v5, Lcom/tencent/smtt/sdk/WebSettings$PluginState;->ON:Lcom/tencent/smtt/sdk/WebSettings$PluginState;

    .line 219
    .line 220
    invoke-virtual {v14, v5}, Lcom/tencent/smtt/sdk/WebSettings;->setPluginState(Lcom/tencent/smtt/sdk/WebSettings$PluginState;)V

    .line 221
    .line 222
    .line 223
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 224
    .line 225
    .line 226
    move-result-object v5

    .line 227
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    :try_start_0
    const-string/jumbo v6, "android.hardware.touchscreen.multitouch"

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 235
    .line 236
    .line 237
    move-result v6

    .line 238
    if-nez v6, :cond_6

    .line 239
    .line 240
    const-string/jumbo v6, "android.hardware.faketouch.multitouch.distinct"

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v6}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 247
    if-eqz v5, :cond_5

    .line 248
    .line 249
    goto :goto_0

    .line 250
    :catch_0
    :cond_5
    const/4 v5, 0x0

    .line 251
    goto :goto_1

    .line 252
    :cond_6
    :goto_0
    const/4 v5, 0x1

    .line 253
    :goto_1
    const/4 v6, 0x1

    .line 254
    xor-int/2addr v5, v6

    .line 255
    invoke-virtual {v14, v5}, Lcom/tencent/smtt/sdk/WebSettings;->setDisplayZoomControls(Z)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v14, v6}, Lcom/tencent/smtt/sdk/WebSettings;->setPluginsEnabled(Z)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v14, v6}, Lcom/tencent/smtt/sdk/WebSettings;->setJavaScriptEnabled(Z)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v14, v6}, Lcom/tencent/smtt/sdk/WebSettings;->setAllowContentAccess(Z)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v14, v6}, Lcom/tencent/smtt/sdk/WebSettings;->setDatabaseEnabled(Z)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v14, v6}, Lcom/tencent/smtt/sdk/WebSettings;->setDomStorageEnabled(Z)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v14, v6}, Lcom/tencent/smtt/sdk/WebSettings;->setAppCacheEnabled(Z)V

    .line 274
    .line 275
    .line 276
    sget-object v5, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 277
    .line 278
    invoke-virtual {v5}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v5

    .line 282
    if-eqz v5, :cond_7

    .line 283
    .line 284
    const/16 v6, 0x3a

    .line 285
    .line 286
    invoke-virtual {v5, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 287
    .line 288
    .line 289
    move-result v6

    .line 290
    const/4 v15, -0x1

    .line 291
    if-le v6, v15, :cond_7

    .line 292
    .line 293
    new-instance v15, Ljava/lang/StringBuilder;

    .line 294
    .line 295
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 296
    .line 297
    .line 298
    move-object/from16 v16, v13

    .line 299
    .line 300
    const-string/jumbo v13, "_"

    .line 301
    .line 302
    .line 303
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const/4 v13, 0x1

    .line 307
    add-int/2addr v6, v13

    .line 308
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    goto :goto_2

    .line 320
    :cond_7
    move-object/from16 v16, v13

    .line 321
    .line 322
    const-string/jumbo v5, ""

    .line 323
    .line 324
    .line 325
    :goto_2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    new-instance v13, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    const-string/jumbo v15, "database"

    .line 335
    .line 336
    .line 337
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v13

    .line 347
    const/4 v15, 0x0

    .line 348
    invoke-virtual {v6, v13, v15}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v6

    .line 356
    invoke-virtual {v14, v6}, Lcom/tencent/smtt/sdk/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    new-instance v13, Ljava/lang/StringBuilder;

    .line 364
    .line 365
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 366
    .line 367
    .line 368
    const-string/jumbo v15, "appcache"

    .line 369
    .line 370
    .line 371
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 372
    .line 373
    .line 374
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    const/4 v13, 0x0

    .line 382
    invoke-virtual {v6, v5, v13}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-virtual {v14, v5}, Lcom/tencent/smtt/sdk/WebSettings;->setAppCachePath(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v14, v13}, Lcom/tencent/smtt/sdk/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v14, v13}, Lcom/tencent/smtt/sdk/WebSettings;->setMixedContentMode(I)V

    .line 397
    .line 398
    .line 399
    invoke-static {}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->getScale()F

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    const/high16 v6, 0x42c80000    # 100.0f

    .line 404
    .line 405
    mul-float/2addr v5, v6

    .line 406
    float-to-int v5, v5

    .line 407
    invoke-virtual {v14, v5}, Lcom/tencent/smtt/sdk/WebSettings;->setTextZoom(I)V

    .line 408
    .line 409
    .line 410
    new-instance v6, Ljava/lang/StringBuilder;

    .line 411
    .line 412
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 413
    .line 414
    .line 415
    const-string/jumbo v13, "setTextZoom "

    .line 416
    .line 417
    .line 418
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    const/4 v6, 0x1

    .line 429
    invoke-static {v4, v6, v5}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-direct {v7, v14, v8}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->o(Lcom/tencent/smtt/sdk/WebSettings;Lcom/tencent/biz/ui/TouchWebView;)V

    .line 433
    .line 434
    .line 435
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 436
    .line 437
    .line 438
    move-result-wide v5

    .line 439
    sub-long/2addr v5, v9

    .line 440
    invoke-static {v3}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v13

    .line 444
    check-cast v13, Lcom/tencent/mobileqq/inject/b;

    .line 445
    .line 446
    invoke-interface {v13}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 447
    .line 448
    .line 449
    move-result v13

    .line 450
    if-nez v13, :cond_8

    .line 451
    .line 452
    new-instance v9, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    .line 456
    .line 457
    const-string/jumbo v10, "Web_qqbrowser_getWebView_setWebSettings, cost="

    .line 458
    .line 459
    .line 460
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    move-result-object v9

    .line 470
    const/4 v10, 0x1

    .line 471
    invoke-static {v4, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 475
    .line 476
    .line 477
    move-result-wide v9

    .line 478
    :cond_8
    const-string/jumbo v13, "searchBoxJavaBridge_"

    .line 479
    .line 480
    .line 481
    invoke-virtual {v8, v13}, Lcom/tencent/smtt/sdk/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    :try_start_1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->requestFocus()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 485
    .line 486
    .line 487
    :catch_1
    const/4 v13, 0x1

    .line 488
    invoke-virtual {v8, v13}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 489
    .line 490
    .line 491
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 492
    .line 493
    .line 494
    move-result-object v13

    .line 495
    invoke-static {v13}, Lcom/tencent/smtt/sdk/CookieSyncManager;->createInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/CookieSyncManager;

    .line 496
    .line 497
    .line 498
    invoke-static {v3}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v13

    .line 502
    check-cast v13, Lcom/tencent/mobileqq/inject/b;

    .line 503
    .line 504
    invoke-interface {v13}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 505
    .line 506
    .line 507
    move-result v13

    .line 508
    if-nez v13, :cond_9

    .line 509
    .line 510
    new-instance v13, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 513
    .line 514
    .line 515
    const-string/jumbo v14, "Web_qqbrowser_getWebView_CookieSyncManagerCreateInstance, cost="

    .line 516
    .line 517
    .line 518
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 522
    .line 523
    .line 524
    move-result-wide v14

    .line 525
    sub-long/2addr v14, v9

    .line 526
    invoke-virtual {v13, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v9

    .line 533
    const/4 v10, 0x1

    .line 534
    invoke-static {v4, v10, v9}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 535
    .line 536
    .line 537
    :cond_9
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 538
    .line 539
    .line 540
    move-result-object v4

    .line 541
    const-string/jumbo v9, "Web_qqbrowser_core"

    .line 542
    .line 543
    .line 544
    const-string/jumbo v10, "use_x5"

    .line 545
    .line 546
    .line 547
    if-eqz v4, :cond_a

    .line 548
    .line 549
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 550
    .line 551
    .line 552
    move-result-object v4

    .line 553
    new-instance v13, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$c;

    .line 554
    .line 555
    iget-object v14, v7, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->a:Lcom/tencent/mobileqq/webview/swift/z;

    .line 556
    .line 557
    invoke-direct {v13, v7, v8, v14}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper$c;-><init>(Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;Lcom/tencent/biz/ui/TouchWebView;Lcom/tencent/mobileqq/webview/swift/z;)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v4, v13}, Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;->setWebViewClientExtension(Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewClientExtension;)V

    .line 561
    .line 562
    .line 563
    new-instance v4, Landroid/os/Bundle;

    .line 564
    .line 565
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 566
    .line 567
    .line 568
    const-string/jumbo v13, "enable"

    .line 569
    .line 570
    .line 571
    const/4 v14, 0x1

    .line 572
    invoke-virtual {v4, v13, v14}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 573
    .line 574
    .line 575
    invoke-virtual/range {p1 .. p1}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 576
    .line 577
    .line 578
    move-result-object v13

    .line 579
    const-string/jumbo v15, "setHandleCertificateError"

    .line 580
    .line 581
    .line 582
    invoke-interface {v13, v15, v4}, Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;->invokeMiscMethod(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;

    .line 583
    .line 584
    .line 585
    const-string/jumbo v4, "1"

    .line 586
    .line 587
    .line 588
    invoke-static {v0, v10, v4}, Lcom/tencent/mobileqq/webview/swift/utils/c;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v3}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    check-cast v0, Lcom/tencent/mobileqq/inject/b;

    .line 596
    .line 597
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-nez v0, :cond_c

    .line 602
    .line 603
    const-string/jumbo v0, "Current WebView core is X5"

    .line 604
    .line 605
    .line 606
    invoke-static {v9, v14, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 607
    .line 608
    .line 609
    goto :goto_3

    .line 610
    :cond_a
    const/4 v14, 0x1

    .line 611
    invoke-static {v3}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    check-cast v3, Lcom/tencent/mobileqq/inject/b;

    .line 616
    .line 617
    invoke-interface {v3}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 618
    .line 619
    .line 620
    move-result v3

    .line 621
    if-nez v3, :cond_b

    .line 622
    .line 623
    const-string/jumbo v3, "Current WebView core is System"

    .line 624
    .line 625
    .line 626
    invoke-static {v9, v14, v3}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 627
    .line 628
    .line 629
    :cond_b
    const-string/jumbo v3, "2"

    .line 630
    .line 631
    .line 632
    invoke-static {v0, v10, v3}, Lcom/tencent/mobileqq/webview/swift/utils/c;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    :cond_c
    :goto_3
    iget-object v0, v7, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->a:Lcom/tencent/mobileqq/webview/swift/z;

    .line 636
    .line 637
    if-eqz v0, :cond_d

    .line 638
    .line 639
    invoke-interface {v0, v8}, Lcom/tencent/mobileqq/webview/swift/z;->getDownloadListener(Lcom/tencent/biz/pubaccount/CustomWebView;)Lcom/tencent/smtt/sdk/DownloadListener;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    goto :goto_4

    .line 644
    :cond_d
    const/4 v0, 0x0

    .line 645
    :goto_4
    if-eqz v0, :cond_e

    .line 646
    .line 647
    invoke-virtual {v8, v0}, Lcom/tencent/smtt/sdk/WebView;->setDownloadListener(Lcom/tencent/smtt/sdk/DownloadListener;)V

    .line 648
    .line 649
    .line 650
    :cond_e
    move-object/from16 v0, p0

    .line 651
    .line 652
    move-wide v3, v11

    .line 653
    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->j(JJJ)V

    .line 654
    .line 655
    .line 656
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/webview/util/s;->b(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    return-object v8
.end method

.method protected q()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->a:Lcom/tencent/mobileqq/webview/swift/z;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/z;->isFinishing()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    const/4 v0, 0x0

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 38
    :goto_1
    return v0
.end method

.method protected r()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    :try_start_0
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ap;->a:Ljava/util/ArrayList;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-lez v0, :cond_1

    .line 25
    .line 26
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ap;->a:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Class;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/j;

    .line 40
    .line 41
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->i:Lcom/tencent/mobileqq/webview/swift/j;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    const/4 v1, 0x1

    .line 46
    const-string/jumbo v2, "registerInjector Fail,"

    .line 47
    .line 48
    .line 49
    const-string/jumbo v3, "WebLog_WebViewWrapper"

    .line 50
    .line 51
    .line 52
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    const-class v1, Lcom/tencent/mobileqq/inject/b;

    .line 56
    .line 57
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lcom/tencent/mobileqq/inject/b;

    .line 62
    .line 63
    invoke-interface {v1}, Lcom/tencent/mobileqq/inject/b;->isDebugVersion()Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-nez v1, :cond_2

    .line 68
    .line 69
    :cond_1
    :goto_0
    return-void

    .line 70
    :cond_2
    new-instance v1, Ljava/lang/RuntimeException;

    .line 71
    .line 72
    const-string/jumbo v2, "WebViewWrapper.registerInjector failed"

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 76
    .line 77
    .line 78
    throw v1
.end method

.method public s(Lcom/tencent/mobileqq/webview/html/l;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/WebViewWrapper;->e:Lcom/tencent/mobileqq/webview/html/l;

    .line 17
    .line 18
    return-void
.end method
