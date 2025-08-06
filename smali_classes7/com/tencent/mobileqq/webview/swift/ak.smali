.class public Lcom/tencent/mobileqq/webview/swift/ak;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/swift/utils/t;
.implements Lcom/tencent/mobileqq/webviewplugin/q;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private C:Lcom/tencent/mobileqq/webview/swift/component/w;

.field private D:Lcom/tencent/mobileqq/webview/swift/r;

.field private E:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

.field private F:Lcom/tencent/mobileqq/webview/swift/component/f;

.field private G:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

.field private H:Landroid/view/View;

.field private I:Z

.field private J:Landroid/widget/FrameLayout;

.field private K:Landroid/view/View;

.field private L:I

.field private M:I

.field private N:I

.field private P:I

.field private Q:Landroid/view/View;

.field private R:Lcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;

.field private S:Z

.field private T:Z

.field private U:I

.field private V:I

.field W:Landroid/view/View$OnTouchListener;

.field private d:Z

.field private final e:Lcom/tencent/mobileqq/webview/swift/injector/y;

.field private f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

.field private h:Lcom/tencent/biz/ui/TouchWebView;

.field private i:Ljava/lang/String;

.field private m:Z


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/webview/swift/WebViewProvider;
        .annotation build Landroid/support/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->d:Z

    .line 21
    .line 22
    const-string/jumbo v2, ""

    .line 23
    .line 24
    .line 25
    iput-object v2, p0, Lcom/tencent/mobileqq/webview/swift/ak;->i:Ljava/lang/String;

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->m:Z

    .line 28
    .line 29
    iput-boolean v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->S:Z

    .line 30
    .line 31
    iput-boolean v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->T:Z

    .line 32
    .line 33
    iput v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->U:I

    .line 34
    .line 35
    iput v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->V:I

    .line 36
    .line 37
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/ak$a;

    .line 38
    .line 39
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/webview/swift/ak$a;-><init>(Lcom/tencent/mobileqq/webview/swift/ak;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->W:Landroid/view/View$OnTouchListener;

    .line 43
    .line 44
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 45
    .line 46
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 56
    .line 57
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 58
    .line 59
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/s;->getOnclickListener()Landroid/view/View$OnClickListener;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/w;->Y(Landroid/view/View$OnClickListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/component/w;->m()V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 72
    .line 73
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    .line 74
    .line 75
    iput-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->D:Lcom/tencent/mobileqq/webview/swift/r;

    .line 76
    .line 77
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->C:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 78
    .line 79
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->E:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 80
    .line 81
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v1, -0x1

    .line 86
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/component/f;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->F:Lcom/tencent/mobileqq/webview/swift/component/f;

    .line 93
    .line 94
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 v0, -0x2

    .line 99
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 104
    .line 105
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->G:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 106
    .line 107
    const-class p1, Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 108
    .line 109
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 114
    .line 115
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->e:Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 116
    .line 117
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/webview/swift/ak;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lcom/tencent/mobileqq/webview/swift/ak;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/webview/swift/ak;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/ak;->p()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/webview/swift/ak;)Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->E:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/webview/swift/ak;)Lcom/tencent/biz/ui/TouchWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    return-object p0
.end method

.method private f()V
    .locals 7

    .line 1
    const-class v0, Lcom/tencent/mobileqq/webview/swift/injector/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/injector/c;

    .line 8
    .line 9
    const-string/jumbo v1, "105731"

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/webview/swift/injector/c;->isSwitchOn(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/view/Window;->getNavigationBarColor()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    shr-int/lit8 v3, v1, 0x18

    .line 36
    .line 37
    and-int/lit16 v3, v3, 0xff

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    const/high16 v3, -0x1000000

    .line 42
    .line 43
    if-ne v1, v3, :cond_1

    .line 44
    .line 45
    :cond_0
    invoke-static {}, Ld70/a;->f()Ld70/a;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 50
    .line 51
    invoke-interface {v4}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const v5, 0x7f061170

    .line 56
    .line 57
    .line 58
    const/16 v6, 0x3e8

    .line 59
    .line 60
    invoke-virtual {v3, v4, v5, v6}, Ld70/a;->g(Landroid/content/Context;II)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    invoke-static {v0, v3}, Lcom/tencent/biz/richframework/compat/RFWImmersiveUtils;->setNavigationBarColor(Landroid/view/Window;I)V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    const/4 v0, 0x2

    .line 74
    new-array v0, v0, [Ljava/lang/Object;

    .line 75
    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    aput-object v1, v0, v2

    .line 81
    .line 82
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    const/4 v2, 0x1

    .line 87
    aput-object v1, v0, v2

    .line 88
    .line 89
    const-string/jumbo v1, "adjustBottomNaviBar window navigation color=#%x model=%s"

    .line 90
    .line 91
    .line 92
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    const-string/jumbo v1, "WebViewSurface"

    .line 97
    .line 98
    .line 99
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :cond_2
    return-void
.end method

.method private l()V
    .locals 5

    .line 1
    const-string/jumbo v0, "Web_qqbrowser_createtabbar"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 8
    .line 9
    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    instance-of v2, v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    check-cast v1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->createTabBarView()V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->instance()Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Lcom/tencent/mobileqq/haoliyou/orion/ZhuoXusManager;->webViewMenuNeedBlock()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 31
    .line 32
    invoke-interface {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getIntent()Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string/jumbo v3, "fromAio"

    .line 37
    .line 38
    .line 39
    const/4 v4, 0x0

    .line 40
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v1, :cond_0

    .line 45
    .line 46
    if-eqz v2, :cond_0

    .line 47
    .line 48
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->E:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 49
    .line 50
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->E:Landroid/widget/ImageView;

    .line 51
    .line 52
    const/16 v2, 0x8

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 55
    .line 56
    .line 57
    :cond_0
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->b(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->D:Lcom/tencent/mobileqq/webview/swift/r;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/r;->T:Lcom/tencent/mobileqq/webview/WebViewTitleStyle;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->E:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->M:Landroid/view/ViewGroup;

    .line 10
    .line 11
    const v1, 0x7f083516

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/webview/swift/utils/o;->e(Landroid/view/View;I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->E:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->M:Landroid/view/ViewGroup;

    .line 21
    .line 22
    iget v0, v0, Lcom/tencent/mobileqq/webview/WebViewTitleStyle;->e:I

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->E:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->D:Lcom/tencent/mobileqq/webview/swift/r;

    .line 30
    .line 31
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/r;->T:Lcom/tencent/mobileqq/webview/WebViewTitleStyle;

    .line 32
    .line 33
    iget v1, v1, Lcom/tencent/mobileqq/webview/WebViewTitleStyle;->f:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->W(I)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->E:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->D:Lcom/tencent/mobileqq/webview/swift/r;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/mobileqq/webview/swift/r;->T:Lcom/tencent/mobileqq/webview/WebViewTitleStyle;

    .line 43
    .line 44
    iget v1, v1, Lcom/tencent/mobileqq/webview/WebViewTitleStyle;->h:I

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->T(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method private synthetic o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    .line 1
    new-instance p2, Landroid/content/Intent;

    .line 2
    .line 3
    const-string/jumbo p3, "android.intent.action.VIEW"

    .line 4
    .line 5
    .line 6
    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string/jumbo p3, "android.intent.category.BROWSABLE"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, p3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 13
    .line 14
    .line 15
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method private synthetic p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->e:Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 4
    .line 5
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/webview/swift/injector/y;->e(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private v(I)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "onUpdateOrientation ori: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, " lastOri: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->U:I

    .line 28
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
    const-string/jumbo v1, "WebViewSurface"

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    iget v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->U:I

    .line 44
    .line 45
    if-eq v0, p1, :cond_2

    .line 46
    .line 47
    iput p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->U:I

    .line 48
    .line 49
    const/4 v0, 0x2

    .line 50
    if-ne p1, v0, :cond_1

    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 53
    .line 54
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/an;->d(Landroid/app/Activity;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    iput p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->V:I

    .line 63
    .line 64
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 65
    .line 66
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/an;->a(Landroid/app/Activity;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 75
    .line 76
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    iget v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->V:I

    .line 81
    .line 82
    invoke-static {p1, v0}, Lcom/tencent/mobileqq/webview/swift/an;->b(Landroid/app/Activity;I)V

    .line 83
    .line 84
    .line 85
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public S2()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x43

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
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->Q:Landroid/view/View;

    .line 21
    .line 22
    return-object v0
.end method

.method public Xf(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x38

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->T:Z

    .line 18
    .line 19
    return-void
.end method

.method public Yb(Lorg/json/JSONObject;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3d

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 18
    .line 19
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    .line 20
    .line 21
    iput-object p1, v1, Lcom/tencent/mobileqq/webview/swift/r;->K:Lorg/json/JSONObject;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-virtual {v0, p1, v1}, Lcom/tencent/mobileqq/webview/swift/component/w;->o(Lorg/json/JSONObject;Z)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public Ye(I)V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x47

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x2

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "adjustContentView webviewPostion:"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string/jumbo v2, "WebViewSurface"

    .line 43
    .line 44
    .line 45
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v2, 0x7f070541

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x1

    .line 69
    if-ne v2, v4, :cond_2

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-static {v2}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move v2, v3

    .line 81
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v5}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const v6, 0x7f07151d

    .line 90
    .line 91
    .line 92
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 93
    .line 94
    .line 95
    move-result v5

    .line 96
    add-int/2addr v5, v2

    .line 97
    if-ne p1, v4, :cond_3

    .line 98
    .line 99
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 100
    .line 101
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/s;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    add-int/2addr v0, v2

    .line 106
    invoke-interface {p1, v0, v2}, Lcom/tencent/mobileqq/webviewplugin/q;->qb(II)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    if-ne p1, v1, :cond_4

    .line 111
    .line 112
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 113
    .line 114
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/s;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    mul-int/2addr v2, v1

    .line 119
    add-int/2addr v0, v2

    .line 120
    invoke-interface {p1, v0, v5}, Lcom/tencent/mobileqq/webviewplugin/q;->qb(II)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 125
    .line 126
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/s;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    add-int/2addr v0, v2

    .line 131
    invoke-interface {p1, v0, v3}, Lcom/tencent/mobileqq/webviewplugin/q;->qb(II)V

    .line 132
    .line 133
    .line 134
    :goto_1
    return-void
.end method

.method public afterWebViewEngineHandleOverrideUrl(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x24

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->e:Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 27
    .line 28
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/mobileqq/webview/swift/injector/y;->r(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    return p1
.end method

.method public beforeWebViewEngineHandleOverrideUrl(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->e:Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 29
    .line 30
    invoke-interface {p1, v0, v1, p2}, Lcom/tencent/mobileqq/webview/swift/injector/y;->y(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    return p1
.end method

.method public cd(Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x36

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "setImmersiveStatus trans="

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->S:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string/jumbo v1, " immersive="

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->T:Z

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    const-string/jumbo v1, " needStatusMask="

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string/jumbo v1, "WebViewSurface"

    .line 64
    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->S:Z

    .line 71
    .line 72
    if-eqz v0, :cond_6

    .line 73
    .line 74
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    const/4 v1, 0x1

    .line 79
    if-ne v0, v1, :cond_6

    .line 80
    .line 81
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 82
    .line 83
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const/high16 v2, 0x4000000

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 94
    .line 95
    .line 96
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->T:Z

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->Q:Landroid/view/View;

    .line 101
    .line 102
    if-nez v0, :cond_2

    .line 103
    .line 104
    new-instance v0, Landroid/view/View;

    .line 105
    .line 106
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 107
    .line 108
    invoke-interface {v2}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-direct {v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->Q:Landroid/view/View;

    .line 116
    .line 117
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->D:Lcom/tencent/mobileqq/webview/swift/r;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/r;->T:Lcom/tencent/mobileqq/webview/WebViewTitleStyle;

    .line 120
    .line 121
    if-eqz v0, :cond_3

    .line 122
    .line 123
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/ak;->Q:Landroid/view/View;

    .line 124
    .line 125
    iget v0, v0, Lcom/tencent/mobileqq/webview/WebViewTitleStyle;->d:I

    .line 126
    .line 127
    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->D:Lcom/tencent/mobileqq/webview/swift/r;

    .line 131
    .line 132
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/r;->T:Lcom/tencent/mobileqq/webview/WebViewTitleStyle;

    .line 133
    .line 134
    iget v0, v0, Lcom/tencent/mobileqq/webview/WebViewTitleStyle;->d:I

    .line 135
    .line 136
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 137
    .line 138
    invoke-interface {v2}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v1, v0, v2}, Lcom/tencent/mobileqq/simpleui/SimpleUIUtil;->adjustColorForQQBrowserActivity(ZILandroid/view/Window;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->e:Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 151
    .line 152
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/ak;->Q:Landroid/view/View;

    .line 153
    .line 154
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 155
    .line 156
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/webview/swift/injector/y;->u(Landroid/view/View;Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V

    .line 157
    .line 158
    .line 159
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->Q:Landroid/view/View;

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    if-nez v0, :cond_5

    .line 166
    .line 167
    const/16 v0, 0xa

    .line 168
    .line 169
    const/4 v2, -0x1

    .line 170
    if-eqz p1, :cond_4

    .line 171
    .line 172
    new-instance p1, Landroid/view/View;

    .line 173
    .line 174
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 175
    .line 176
    invoke-interface {v3}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-direct {p1, v3}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 181
    .line 182
    .line 183
    const v3, 0x7f0a11d8

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v3}, Landroid/view/View;->setId(I)V

    .line 187
    .line 188
    .line 189
    const/high16 v3, -0x1000000

    .line 190
    .line 191
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 192
    .line 193
    .line 194
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 195
    .line 196
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    invoke-static {v4}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    invoke-direct {v3, v2, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 208
    .line 209
    .line 210
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 211
    .line 212
    iget-object v4, v4, Lcom/tencent/mobileqq/webview/swift/component/w;->V:Landroid/view/ViewGroup;

    .line 213
    .line 214
    invoke-virtual {v4, p1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 215
    .line 216
    .line 217
    :cond_4
    new-instance p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 218
    .line 219
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-direct {p1, v2, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p1, v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 234
    .line 235
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->V:Landroid/view/ViewGroup;

    .line 236
    .line 237
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/ak;->Q:Landroid/view/View;

    .line 238
    .line 239
    invoke-virtual {v0, v2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 240
    .line 241
    .line 242
    :cond_5
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 243
    .line 244
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 245
    .line 246
    .line 247
    move-result-object p1

    .line 248
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-static {p1, v1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V

    .line 253
    .line 254
    .line 255
    :cond_6
    return-void
.end method

.method public e()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x44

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
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    move-object v0, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 31
    .line 32
    invoke-interface {v2}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-wide v3, 0x200000006L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z

    .line 42
    .line 43
    .line 44
    :cond_2
    if-eqz v0, :cond_3

    .line 45
    .line 46
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 47
    .line 48
    invoke-interface {v2}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-wide v3, 0x200000007L

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v2, v3, v4, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z

    .line 58
    .line 59
    .line 60
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->e:Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 63
    .line 64
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/webview/swift/injector/y;->s(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public g(IILandroid/content/Intent;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/16 v5, 0x2f

    .line 10
    .line 11
    invoke-interface {v0, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x4

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object p0, v6, v2

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v6, v4

    .line 27
    .line 28
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    aput-object p1, v6, v3

    .line 33
    .line 34
    aput-object p3, v6, v1

    .line 35
    .line 36
    invoke-interface {v0, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->e:Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 41
    .line 42
    iget-object v5, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 43
    .line 44
    invoke-interface {v0, v5, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/injector/y;->z(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;IILandroid/content/Intent;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v5, "requestCode"

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v5, "resultCode"

    .line 67
    .line 68
    .line 69
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    const-string/jumbo v5, "data"

    .line 77
    .line 78
    .line 79
    invoke-interface {v0, v5, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    iget-object v5, p0, Lcom/tencent/mobileqq/webview/swift/ak;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 83
    .line 84
    if-eqz v5, :cond_2

    .line 85
    .line 86
    invoke-virtual {v5}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget-object v6, p0, Lcom/tencent/mobileqq/webview/swift/ak;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 91
    .line 92
    invoke-virtual {v6}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const-wide v7, 0x200000008L

    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, v6, v7, v8, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/utils/i;->d(I)I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/utils/i;->c(I)I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    new-array v1, v1, [Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    aput-object v6, v1, v2

    .line 123
    .line 124
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    aput-object v6, v1, v4

    .line 129
    .line 130
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    aput-object v6, v1, v3

    .line 135
    .line 136
    const-string/jumbo v6, "doOnActivityResult [%d,%d,%d]"

    .line 137
    .line 138
    .line 139
    invoke-static {v6, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const-string/jumbo v6, "WebViewSurface"

    .line 144
    .line 145
    .line 146
    invoke-static {v6, v4, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    if-lez v5, :cond_6

    .line 150
    .line 151
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 152
    .line 153
    if-eqz p1, :cond_5

    .line 154
    .line 155
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-eqz p1, :cond_4

    .line 160
    .line 161
    invoke-virtual {p1, v5, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->l(IZ)Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    if-eqz p1, :cond_3

    .line 166
    .line 167
    int-to-byte v0, v0

    .line 168
    invoke-virtual {p1, p3, v0, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onActivityResult(Landroid/content/Intent;BI)V

    .line 169
    .line 170
    .line 171
    return-void

    .line 172
    :cond_3
    move v2, v3

    .line 173
    goto :goto_0

    .line 174
    :cond_4
    move v2, v4

    .line 175
    :cond_5
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    const-string/jumbo p2, "Caution! activity result not handled! step="

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-static {v6, v4, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_6
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 198
    .line 199
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    const/16 v1, 0x80

    .line 204
    .line 205
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/component/z;

    .line 210
    .line 211
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/component/z;->g(IILandroid/content/Intent;)Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_7

    .line 216
    .line 217
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 218
    .line 219
    .line 220
    move-result p1

    .line 221
    if-eqz p1, :cond_8

    .line 222
    .line 223
    const-string/jumbo p1, "Activity result handled by FileChooserHelper."

    .line 224
    .line 225
    .line 226
    invoke-static {v6, v3, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 227
    .line 228
    .line 229
    goto :goto_1

    .line 230
    :cond_7
    const/4 v0, -0x1

    .line 231
    if-ne p2, v0, :cond_8

    .line 232
    .line 233
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/ak;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 234
    .line 235
    if-eqz p2, :cond_8

    .line 236
    .line 237
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/ak;->e:Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 238
    .line 239
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 240
    .line 241
    invoke-interface {p2, v0, p1, p3}, Lcom/tencent/mobileqq/webview/swift/injector/y;->B(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;ILandroid/content/Intent;)Z

    .line 242
    .line 243
    .line 244
    :cond_8
    :goto_1
    return-void
.end method

.method public getCacheMode(Lcom/tencent/mobileqq/webview/swift/ad;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x14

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/ad;->a()Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    const/4 v0, 0x2

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    :cond_1
    move v2, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 34
    .line 35
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getIntent()Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v1, "reqType"

    .line 40
    .line 41
    .line 42
    const/4 v2, -0x1

    .line 43
    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    const/4 v1, 0x1

    .line 48
    if-eq p1, v1, :cond_1

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    if-eq p1, v1, :cond_3

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/4 v2, 0x0

    .line 55
    :goto_0
    const-class p1, Lcom/tencent/mobileqq/webview/swift/injector/c;

    .line 56
    .line 57
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/injector/c;

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/injector/c;->j()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_4
    move v0, v2

    .line 71
    :goto_1
    return v0
.end method

.method public getDownloadListener(Lcom/tencent/biz/pubaccount/CustomWebView;)Lcom/tencent/smtt/sdk/DownloadListener;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/smtt/sdk/DownloadListener;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/inject/b;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/tencent/mobileqq/inject/b;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isGooglePlayVersion()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance p1, Lcom/tencent/mobileqq/webview/swift/ai;

    .line 34
    .line 35
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/webview/swift/ai;-><init>(Lcom/tencent/mobileqq/webview/swift/ak;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    const-class v0, Lcom/tencent/mobileqq/webview/swift/injector/f;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/injector/f;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 48
    .line 49
    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 54
    .line 55
    invoke-interface {v2}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 60
    .line 61
    invoke-interface {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getIntent()Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-interface {v0, v1, v2, p1, v3}, Lcom/tencent/mobileqq/webview/swift/injector/f;->j(Landroid/app/Activity;Lmqq/app/AppRuntime;Ljava/lang/Object;Landroid/content/Intent;)Lcom/tencent/smtt/sdk/DownloadListener;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    return-object p1
.end method

.method public getTitleBarHeight()I
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x39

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
    check-cast v0, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getResource()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f071510

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    return v0
.end method

.method public getTitleBarView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3c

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
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->E:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 21
    .line 22
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->M:Landroid/view/ViewGroup;

    .line 23
    .line 24
    return-object v0
.end method

.method public getUAMark()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public getUserAgent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/String;
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/String;

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    return-object p1
.end method

.method public getVideoLoadingProgressView()Landroid/view/View;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x15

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
    check-cast v0, Landroid/view/View;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->H:Landroid/view/View;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const v1, 0x7f0d202e

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->H:Landroid/view/View;

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->H:Landroid/view/View;

    .line 45
    .line 46
    return-object v0
.end method

.method public h(Landroid/content/res/Configuration;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2d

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x1

    .line 18
    const-string/jumbo v1, "doOnConfigurationChanged"

    .line 19
    .line 20
    .line 21
    const-string/jumbo v2, "WebViewSurface"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget v0, p1, Landroid/content/res/Configuration;->orientation:I

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/webview/swift/ak;->v(I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "Configuration"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 41
    .line 42
    .line 43
    const-string/jumbo p1, "is_initView"

    .line 44
    .line 45
    .line 46
    iget-boolean v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->m:Z

    .line 47
    .line 48
    invoke-virtual {v0, p1, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 52
    .line 53
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const/4 v1, 0x4

    .line 58
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/webview/swift/component/b;->b(ILandroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public handlePreloadCallback(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public handlerMiscCallback(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const-string/jumbo p2, "handleImage"

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/16 p2, 0x8

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/component/b$b;

    .line 40
    .line 41
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/ak;->e:Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 42
    .line 43
    invoke-interface {p2, p1}, Lcom/tencent/mobileqq/webview/swift/injector/y;->j(Lcom/tencent/mobileqq/webview/swift/component/b$b;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    return-object p1
.end method

.method public i(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x30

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->e:Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 20
    .line 21
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/webview/swift/injector/y;->d(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 30
    .line 31
    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string/jumbo v1, "url"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 42
    .line 43
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v1, 0x6

    .line 48
    invoke-virtual {v0, v1, p1}, Lcom/tencent/mobileqq/webview/swift/component/b;->b(ILandroid/os/Bundle;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public interceptInitUIFrame()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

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
    const/4 v0, 0x0

    .line 25
    return v0
.end method

.method public interceptStartLoadUrl()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x25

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
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->e:Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/webview/swift/injector/y;->b(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)Z

    .line 29
    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public interceptTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x29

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    return p1
.end method

.method public interceptUserAgentGenerate()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public isFinishing()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, 0x0

    .line 40
    :goto_0
    return v0
.end method

.method public j(Landroid/content/Intent;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x45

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->e:Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 27
    .line 28
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/webview/swift/injector/y;->t(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Landroid/content/Intent;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x1

    .line 35
    return p1

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return p1
.end method

.method public k()Z
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x35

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
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    const-string/jumbo v1, "hide custom view called"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v2, "WebViewSurface"

    .line 35
    .line 36
    .line 37
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->I:Z

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    return v1

    .line 46
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->K:Landroid/view/View;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->J:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->R:Lcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;

    .line 59
    .line 60
    invoke-interface {v0}, Lcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 61
    .line 62
    .line 63
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->J:Landroid/widget/FrameLayout;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    :catch_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 69
    .line 70
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/ak;->D:Lcom/tencent/mobileqq/webview/swift/r;

    .line 75
    .line 76
    iget-boolean v2, v2, Lcom/tencent/mobileqq/webview/swift/r;->N:Z

    .line 77
    .line 78
    if-nez v2, :cond_3

    .line 79
    .line 80
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    iget v3, p0, Lcom/tencent/mobileqq/webview/swift/ak;->M:I

    .line 85
    .line 86
    const/16 v4, 0x400

    .line 87
    .line 88
    invoke-virtual {v2, v3, v4}, Landroid/view/Window;->setFlags(II)V

    .line 89
    .line 90
    .line 91
    iget v2, p0, Lcom/tencent/mobileqq/webview/swift/ak;->N:I

    .line 92
    .line 93
    invoke-static {v0, v2}, Lcom/tencent/mobileqq/webview/swift/an;->b(Landroid/app/Activity;I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iget v3, p0, Lcom/tencent/mobileqq/webview/swift/ak;->P:I

    .line 105
    .line 106
    invoke-virtual {v2, v3}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 107
    .line 108
    .line 109
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/ak;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 110
    .line 111
    invoke-virtual {v2}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 112
    .line 113
    .line 114
    iget v2, p0, Lcom/tencent/mobileqq/webview/swift/ak;->L:I

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->K:Landroid/view/View;

    .line 121
    .line 122
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->R:Lcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;

    .line 123
    .line 124
    iput-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->H:Landroid/view/View;

    .line 125
    .line 126
    iput-boolean v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->I:Z

    .line 127
    .line 128
    const/4 v0, 0x1

    .line 129
    return v0
.end method

.method public loadUrlFinish()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x26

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
    :cond_0
    return-void
.end method

.method public m6(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x37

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-boolean p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->S:Z

    .line 18
    .line 19
    return-void
.end method

.method public n()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x42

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
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->S:Z

    .line 25
    .line 26
    return v0
.end method

.method public n5(Z)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3f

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->E:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->M:Landroid/view/ViewGroup;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const v2, 0x7f070541

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const v2, 0x7f0a11d8

    .line 40
    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    if-nez p1, :cond_2

    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 46
    .line 47
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/s;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-interface {p1, v1, v3}, Lcom/tencent/mobileqq/webviewplugin/q;->qb(II)V

    .line 52
    .line 53
    .line 54
    const/16 p1, 0x8

    .line 55
    .line 56
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->Q:Landroid/view/View;

    .line 60
    .line 61
    if-eqz v0, :cond_5

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 67
    .line 68
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->V:Landroid/view/ViewGroup;

    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_2
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    const/4 v4, 0x1

    .line 85
    if-ne p1, v4, :cond_3

    .line 86
    .line 87
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    goto :goto_0

    .line 96
    :cond_3
    move p1, v3

    .line 97
    :goto_0
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/ak;->D:Lcom/tencent/mobileqq/webview/swift/r;

    .line 98
    .line 99
    iget-boolean v4, v4, Lcom/tencent/mobileqq/webview/swift/r;->y:Z

    .line 100
    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    add-int/2addr v1, p1

    .line 104
    goto :goto_1

    .line 105
    :cond_4
    mul-int/lit8 v4, p1, 0x2

    .line 106
    .line 107
    add-int/2addr v1, v4

    .line 108
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const v5, 0x7f07151d

    .line 117
    .line 118
    .line 119
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    add-int/2addr p1, v4

    .line 124
    :goto_1
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 125
    .line 126
    invoke-interface {v4}, Lcom/tencent/mobileqq/webviewplugin/s;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-interface {v4, v1, p1}, Lcom/tencent/mobileqq/webviewplugin/q;->qb(II)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 134
    .line 135
    .line 136
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->Q:Landroid/view/View;

    .line 137
    .line 138
    if-eqz p1, :cond_5

    .line 139
    .line 140
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 144
    .line 145
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/w;->V:Landroid/view/ViewGroup;

    .line 146
    .line 147
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_5

    .line 152
    .line 153
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    :cond_5
    :goto_2
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 13

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x48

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->E:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 23
    .line 24
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->i:Landroid/widget/TextView;

    .line 25
    .line 26
    if-eq p1, v1, :cond_3

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->G:Lcom/tencent/widget/FadeIconImageView;

    .line 29
    .line 30
    if-eq p1, v0, :cond_3

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->L:Landroid/view/View;

    .line 35
    .line 36
    if-ne p1, v0, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->e:Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 40
    .line 41
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 42
    .line 43
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/webview/swift/injector/y;->v(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Landroid/view/View;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->doOnBackEvent()V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->E:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 53
    .line 54
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->G:Lcom/tencent/widget/FadeIconImageView;

    .line 55
    .line 56
    if-ne p1, v0, :cond_4

    .line 57
    .line 58
    const-class p1, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 59
    .line 60
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    move-object v0, p1

    .line 65
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/injector/m;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    const-string/jumbo v2, "dc00898"

    .line 69
    .line 70
    .line 71
    const-string/jumbo v3, ""

    .line 72
    .line 73
    .line 74
    const-string/jumbo v4, ""

    .line 75
    .line 76
    .line 77
    const-string/jumbo v5, "0X8009B1F"

    .line 78
    .line 79
    .line 80
    const-string/jumbo v6, "0X8009B1F"

    .line 81
    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    const-string/jumbo v9, ""

    .line 86
    .line 87
    .line 88
    const-string/jumbo v10, ""

    .line 89
    .line 90
    .line 91
    const-string/jumbo v11, ""

    .line 92
    .line 93
    .line 94
    const-string/jumbo v12, ""

    .line 95
    .line 96
    .line 97
    invoke-interface/range {v0 .. v12}, Lcom/tencent/mobileqq/webview/swift/injector/m;->e(Lmqq/app/AppRuntime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :cond_4
    :goto_1
    return-void
.end method

.method public onDataInit(Landroid/os/Bundle;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->T:Z

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->S:Z

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "_"

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string/jumbo v2, "Xiaomi_MI 2"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->e:Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 59
    .line 60
    invoke-interface {v1, v2, p1}, Lcom/tencent/mobileqq/webview/swift/injector/y;->l(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Landroid/os/Bundle;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getIntent()Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string/jumbo v1, "vasUsePreWebview"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    const/4 v0, 0x1

    .line 77
    xor-int/2addr p1, v0

    .line 78
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->F:Lcom/tencent/mobileqq/webview/swift/component/f;

    .line 79
    .line 80
    const-string/jumbo v2, "web_view_long_click"

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v2, p1}, Lcom/tencent/mobileqq/webview/swift/component/f;->h(Ljava/lang/String;Z)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 87
    .line 88
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getIntent()Landroid/content/Intent;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo v1, "title"

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->i:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 102
    .line 103
    iput-object p1, v1, Lcom/tencent/mobileqq/webview/swift/component/w;->e0:Ljava/lang/String;

    .line 104
    .line 105
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->D:Lcom/tencent/mobileqq/webview/swift/r;

    .line 106
    .line 107
    iget-wide v1, p1, Lcom/tencent/mobileqq/webview/swift/r;->c:J

    .line 108
    .line 109
    const-wide/32 v3, 0x4000000

    .line 110
    .line 111
    .line 112
    and-long/2addr v1, v3

    .line 113
    const-wide/16 v3, 0x0

    .line 114
    .line 115
    cmp-long p1, v1, v3

    .line 116
    .line 117
    if-nez p1, :cond_1

    .line 118
    .line 119
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->F:Lcom/tencent/mobileqq/webview/swift/component/f;

    .line 120
    .line 121
    const-string/jumbo v1, "image_long_click"

    .line 122
    .line 123
    .line 124
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/webview/swift/component/f;->h(Ljava/lang/String;Z)V

    .line 125
    .line 126
    .line 127
    :cond_1
    return-void
.end method

.method public onDetectedBlankScreen(Ljava/lang/String;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onFinalState(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x28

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->e:Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 20
    .line 21
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/webview/swift/injector/y;->p(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onGeolocationPermissionsShowPrompt(Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/GeolocationPermissionsCallback;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-string/jumbo v1, "onGeolocationPermissionsShowPrompt:"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string/jumbo v1, "WebViewSurface"

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x2

    .line 45
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->e:Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 51
    .line 52
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/mobileqq/webview/swift/injector/y;->a(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/GeolocationPermissionsCallback;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public onHideCustomView()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x34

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/ak;->k()Z

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onInitBottomBar(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x27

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 26
    .line 27
    invoke-interface {v1}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p1, v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/w;->y(Landroid/content/Intent;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/component/w;->w()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public onInitTitleBar(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2b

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 26
    .line 27
    invoke-interface {v2}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/webview/swift/component/w;->B(Landroid/content/Intent;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/component/w;->A()V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/ak;->l()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->e:Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 45
    .line 46
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/webview/swift/injector/y;->f(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Landroid/os/Bundle;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 50
    .line 51
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/aj;

    .line 56
    .line 57
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/webview/swift/aj;-><init>(Lcom/tencent/mobileqq/webview/swift/ak;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public onInitUIContent(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2c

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->m:Z

    .line 18
    .line 19
    if-nez p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->m:Z

    .line 23
    .line 24
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getContentView()Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 33
    .line 34
    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getIntent()Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/ak;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 39
    .line 40
    invoke-virtual {p1, v0, v1, v2}, Lcom/tencent/mobileqq/webview/swift/component/w;->z(Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;Landroid/content/Intent;Lcom/tencent/biz/ui/TouchWebView;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 44
    .line 45
    iget-boolean v0, p1, Lcom/tencent/biz/pubaccount/CustomWebView;->isPaused:Z

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->onResume()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->D:Lcom/tencent/mobileqq/webview/swift/r;

    .line 54
    .line 55
    iget-boolean v0, p1, Lcom/tencent/mobileqq/webview/swift/r;->a:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-wide v0, p1, Lcom/tencent/mobileqq/webview/swift/r;->e:J

    .line 60
    .line 61
    const-wide/16 v2, 0x0

    .line 62
    .line 63
    cmp-long p1, v0, v2

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/w;->D:Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;

    .line 70
    .line 71
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 72
    .line 73
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getContentView()Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/webview/swift/SwiftFloatViewUI;->j(Landroid/view/View;)V

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_0
    return-void
.end method

.method public onJsAlert(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/smtt/export/external/interfaces/JsResult;)Z
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v2, 0xc

    .line 7
    .line 8
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/4 v3, 0x5

    .line 15
    new-array v3, v3, [Ljava/lang/Object;

    .line 16
    .line 17
    aput-object p0, v3, v1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    aput-object p1, v3, v1

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v3, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    aput-object p3, v3, p1

    .line 27
    .line 28
    const/4 p1, 0x4

    .line 29
    aput-object p4, v3, p1

    .line 30
    .line 31
    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    return p1

    .line 42
    :cond_0
    return v1
.end method

.method public onLongClick(Landroid/view/View;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/component/b$b;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->e:Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 39
    .line 40
    invoke-interface {v1, v0, p1}, Lcom/tencent/mobileqq/webview/swift/injector/y;->A(Lcom/tencent/mobileqq/webview/swift/component/b$b;Landroid/view/View;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1
.end method

.method public onPageCommitVisible(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1d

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->e:Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 20
    .line 21
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/mobileqq/webview/swift/injector/y;->n(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "key_scroll_y"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/16 v2, 0x1e

    .line 9
    .line 10
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->G:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 21
    .line 22
    iget-boolean v1, v1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->y0:Z

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 27
    .line 28
    invoke-interface {v1}, Lcom/tencent/mobileqq/webviewplugin/s;->getWebShareInterface()Lcom/tencent/mobileqq/webviewplugin/n;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v1}, Lcom/tencent/mobileqq/webviewplugin/n;->getShare()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->e:Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 38
    .line 39
    invoke-interface {v1, v2, p1, p2}, Lcom/tencent/mobileqq/webview/swift/injector/y;->q(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    :try_start_0
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 44
    .line 45
    invoke-interface {p2}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    invoke-virtual {p2, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    invoke-virtual {p2, v0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/ak;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-eqz v2, :cond_2

    .line 70
    .line 71
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/ak;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 72
    .line 73
    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/ak;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/tencent/smtt/sdk/WebView;->getWebScrollX()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    invoke-interface {v2, v3, v1}, Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;->scrollTo(II)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/ak;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 88
    .line 89
    invoke-virtual {v2}, Landroid/view/View;->getScrollX()I

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    invoke-virtual {v2, v3, v1}, Landroid/view/View;->scrollTo(II)V

    .line 94
    .line 95
    .line 96
    :goto_0
    invoke-virtual {p2, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :catch_0
    move-exception p2

    .line 101
    const/4 v0, 0x1

    .line 102
    new-array p1, p1, [Ljava/lang/Object;

    .line 103
    .line 104
    const-string/jumbo v1, "WebViewSurface"

    .line 105
    .line 106
    .line 107
    invoke-static {v1, v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    return-void
.end method

.method public onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1c

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x1c

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->e:Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 26
    .line 27
    invoke-interface {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/injector/y;->m(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onPermissionRequest(Lcom/tencent/smtt/export/external/interfaces/PermissionRequest;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/utils/y;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 20
    .line 21
    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-direct {v0, v1, p1}, Lcom/tencent/mobileqq/webview/swift/utils/y;-><init>(Landroid/app/Activity;Lcom/tencent/smtt/export/external/interfaces/PermissionRequest;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/utils/y;->j()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onProgressChanged(Lcom/tencent/smtt/sdk/WebView;I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1a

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 18
    .line 19
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/w;->U:Lcom/tencent/mobileqq/widget/bt;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/tencent/mobileqq/widget/bt;->c()B

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 30
    .line 31
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/w;->U:Lcom/tencent/mobileqq/widget/bt;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/widget/bt;->a(B)V

    .line 35
    .line 36
    .line 37
    :cond_1
    const/16 p1, 0x64

    .line 38
    .line 39
    if-ne p2, p1, :cond_2

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 42
    .line 43
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/w;->Z:Landroid/widget/ProgressBar;

    .line 44
    .line 45
    const/16 p2, 0x8

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method

.method public onReceivedError(Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x18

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
    const/4 v2, 0x5

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x4

    .line 33
    aput-object p4, v2, p1

    .line 34
    .line 35
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->Z:Landroid/widget/ProgressBar;

    .line 42
    .line 43
    const/16 v1, 0x8

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/ak;->e:Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 51
    .line 52
    move-object v4, p1

    .line 53
    move v5, p2

    .line 54
    move-object v6, p3

    .line 55
    move-object v7, p4

    .line 56
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/webview/swift/injector/y;->x(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public onReceivedSslError(Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;Lcom/tencent/smtt/export/external/interfaces/SslError;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x17

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->e:Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 33
    .line 34
    invoke-interface {v0, v1, p1, p3}, Lcom/tencent/mobileqq/webview/swift/injector/y;->i(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Lcom/tencent/smtt/sdk/WebView;Lcom/tencent/smtt/export/external/interfaces/SslError;)Z

    .line 35
    .line 36
    .line 37
    const-class p1, Lcom/tencent/mobileqq/webview/swift/injector/c;

    .line 38
    .line 39
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/injector/c;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/injector/c;->w()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 v0, 0x0

    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    invoke-interface {p3}, Lcom/tencent/smtt/export/external/interfaces/SslError;->getUrl()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iget-object p3, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 57
    .line 58
    invoke-interface {p3}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    if-eqz p1, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_1

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v1, "onReceivedSslError: cancel load because errUrl != curUrl:"

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    new-array v0, v0, [Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p3, v0}, Lcom/tencent/mobileqq/webview/util/s;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p3

    .line 87
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    const-string/jumbo p3, "WebViewSurface"

    .line 95
    .line 96
    .line 97
    const/4 v0, 0x1

    .line 98
    invoke-static {p3, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-interface {p2}, Lcom/tencent/smtt/export/external/interfaces/SslErrorHandler;->cancel()V

    .line 102
    .line 103
    .line 104
    :cond_1
    return v0
.end method

.method public onReceivedTitle(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->i:Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_3

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->D:Lcom/tencent/mobileqq/webview/swift/r;

    .line 26
    .line 27
    iget-wide v0, v0, Lcom/tencent/mobileqq/webview/swift/r;->d:J

    .line 28
    .line 29
    const-wide/16 v2, 0x8

    .line 30
    .line 31
    and-long/2addr v0, v2

    .line 32
    const-wide/16 v2, 0x0

    .line 33
    .line 34
    cmp-long v0, v0, v2

    .line 35
    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-static {p2}, Lcom/tencent/mobileqq/webview/util/r;->a(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    if-eqz p2, :cond_3

    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->E:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 49
    .line 50
    iget-boolean v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->d:Z

    .line 51
    .line 52
    invoke-virtual {v0, p1, p2, v1}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->t(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    return-void
.end method

.method public onShowFileChooser(Lcom/tencent/smtt/sdk/ValueCallback;Lcom/tencent/smtt/sdk/WebChromeClient$FileChooserParams;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/smtt/sdk/ValueCallback<",
            "[",
            "Landroid/net/Uri;",
            ">;",
            "Lcom/tencent/smtt/sdk/WebChromeClient$FileChooserParams;",
            ")Z"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const/16 v1, 0x80

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/component/z;

    .line 37
    .line 38
    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/webview/swift/component/z;->h(Lcom/tencent/smtt/sdk/ValueCallback;Lcom/tencent/smtt/sdk/WebChromeClient$FileChooserParams;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    return p1
.end method

.method public onShowPreview(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x31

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 18
    .line 19
    iget-boolean v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->R:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    const-string/jumbo v0, "Web_qqbrowser_ShowPreview"

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->a(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 35
    .line 36
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 37
    .line 38
    invoke-interface {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/webview/swift/component/w;->D(Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 48
    .line 49
    invoke-interface {v4}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getIntent()Landroid/content/Intent;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/webview/swift/component/w;->C(Landroid/content/Intent;)V

    .line 54
    .line 55
    .line 56
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 57
    .line 58
    invoke-interface {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getContentView()Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 63
    .line 64
    iget-object v4, v4, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    .line 65
    .line 66
    iget-boolean v4, v4, Lcom/tencent/mobileqq/webview/swift/r;->Q:Z

    .line 67
    .line 68
    const/4 v5, 0x1

    .line 69
    xor-int/2addr v4, v5

    .line 70
    invoke-virtual {v3, v4}, Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;->d(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/ak;->e:Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 74
    .line 75
    iget-object v4, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 76
    .line 77
    invoke-interface {v3, v4, p1}, Lcom/tencent/mobileqq/webview/swift/injector/y;->c(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Landroid/os/Bundle;)V

    .line 78
    .line 79
    .line 80
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 81
    .line 82
    iget-object v3, p1, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    .line 83
    .line 84
    iget-boolean v3, v3, Lcom/tencent/mobileqq/webview/swift/r;->a:Z

    .line 85
    .line 86
    const-string/jumbo v4, "WebViewSurface"

    .line 87
    .line 88
    .line 89
    const/4 v6, 0x2

    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 93
    .line 94
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/16 v3, 0x400

    .line 103
    .line 104
    invoke-virtual {p1, v3, v3}, Landroid/view/Window;->setFlags(II)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 108
    .line 109
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/an;->e(Landroid/app/Activity;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 117
    .line 118
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/an;->a(Landroid/app/Activity;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_5

    .line 126
    .line 127
    :cond_2
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 128
    .line 129
    invoke-interface {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getContentView()Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iput-object v3, p1, Lcom/tencent/mobileqq/webview/swift/component/w;->V:Landroid/view/ViewGroup;

    .line 134
    .line 135
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->E:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 136
    .line 137
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 138
    .line 139
    invoke-interface {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getIntent()Landroid/content/Intent;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iget-object v7, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 144
    .line 145
    invoke-interface {v7}, Lcom/tencent/mobileqq/webviewplugin/s;->getOnclickListener()Landroid/view/View$OnClickListener;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {p1, v3, v7}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->j(Landroid/content/Intent;Landroid/view/View$OnClickListener;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->E:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 153
    .line 154
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->M:Landroid/view/ViewGroup;

    .line 155
    .line 156
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/ak;->W:Landroid/view/View$OnTouchListener;

    .line 157
    .line 158
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 159
    .line 160
    .line 161
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->E:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 162
    .line 163
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->M:Landroid/view/ViewGroup;

    .line 164
    .line 165
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 170
    .line 171
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    const/4 v7, 0x0

    .line 176
    if-ne v3, v5, :cond_3

    .line 177
    .line 178
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 183
    .line 184
    .line 185
    move-result v3

    .line 186
    goto :goto_0

    .line 187
    :cond_3
    move v3, v7

    .line 188
    :goto_0
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v8}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getResources()Landroid/content/res/Resources;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    const v9, 0x7f07151d

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    add-int/2addr v8, v3

    .line 204
    iput v8, p1, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 205
    .line 206
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->D:Lcom/tencent/mobileqq/webview/swift/r;

    .line 207
    .line 208
    iput-boolean v5, p1, Lcom/tencent/mobileqq/webview/swift/r;->P:Z

    .line 209
    .line 210
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 211
    .line 212
    iget-object v3, v3, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    .line 213
    .line 214
    iget-boolean v3, v3, Lcom/tencent/mobileqq/webview/swift/r;->b:Z

    .line 215
    .line 216
    if-nez v3, :cond_5

    .line 217
    .line 218
    iget-boolean v3, p1, Lcom/tencent/mobileqq/webview/swift/r;->x:Z

    .line 219
    .line 220
    if-eqz v3, :cond_4

    .line 221
    .line 222
    goto :goto_1

    .line 223
    :cond_4
    iput-boolean v5, p0, Lcom/tencent/mobileqq/webview/swift/ak;->S:Z

    .line 224
    .line 225
    iput-boolean v5, p0, Lcom/tencent/mobileqq/webview/swift/ak;->T:Z

    .line 226
    .line 227
    invoke-virtual {p0, v6}, Lcom/tencent/mobileqq/webview/swift/ak;->Ye(I)V

    .line 228
    .line 229
    .line 230
    goto :goto_3

    .line 231
    :cond_5
    :goto_1
    iput-boolean v5, p1, Lcom/tencent/mobileqq/webview/swift/r;->y:Z

    .line 232
    .line 233
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->E:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 234
    .line 235
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->M:Landroid/view/ViewGroup;

    .line 236
    .line 237
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 238
    .line 239
    invoke-interface {v3}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getResource()Landroid/content/res/Resources;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    const v8, 0x7f084f6e

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-virtual {p1, v3}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->E:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 254
    .line 255
    const/4 v3, -0x1

    .line 256
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->W(I)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->E:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 260
    .line 261
    invoke-virtual {p1, v3}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->T(I)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->D:Lcom/tencent/mobileqq/webview/swift/r;

    .line 265
    .line 266
    iget-boolean p1, p1, Lcom/tencent/mobileqq/webview/swift/r;->z:Z

    .line 267
    .line 268
    if-eqz p1, :cond_6

    .line 269
    .line 270
    invoke-virtual {p0, v5}, Lcom/tencent/mobileqq/webview/swift/ak;->Ye(I)V

    .line 271
    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_6
    iput-boolean v5, p0, Lcom/tencent/mobileqq/webview/swift/ak;->S:Z

    .line 275
    .line 276
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->D:Lcom/tencent/mobileqq/webview/swift/r;

    .line 277
    .line 278
    iget-boolean p1, p1, Lcom/tencent/mobileqq/webview/swift/r;->x:Z

    .line 279
    .line 280
    if-eqz p1, :cond_7

    .line 281
    .line 282
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->E:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 283
    .line 284
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->M:Landroid/view/ViewGroup;

    .line 285
    .line 286
    const/4 v3, 0x0

    .line 287
    invoke-virtual {p1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 288
    .line 289
    .line 290
    :cond_7
    :goto_3
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 291
    .line 292
    .line 293
    move-result p1

    .line 294
    if-eqz p1, :cond_8

    .line 295
    .line 296
    new-instance p1, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    const-string/jumbo v3, "onShowPreview trans="

    .line 302
    .line 303
    .line 304
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    iget-boolean v3, p0, Lcom/tencent/mobileqq/webview/swift/ak;->S:Z

    .line 308
    .line 309
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string/jumbo v3, " immersive="

    .line 313
    .line 314
    .line 315
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    iget-boolean v3, p0, Lcom/tencent/mobileqq/webview/swift/ak;->T:Z

    .line 319
    .line 320
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    const-string/jumbo v3, " needStatusMask="

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/ak;->D:Lcom/tencent/mobileqq/webview/swift/r;

    .line 330
    .line 331
    iget-boolean v3, v3, Lcom/tencent/mobileqq/webview/swift/r;->z:Z

    .line 332
    .line 333
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    invoke-static {v4, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :cond_8
    :try_start_0
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    if-ne p1, v5, :cond_9

    .line 348
    .line 349
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->E:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 350
    .line 351
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->M:Landroid/view/ViewGroup;

    .line 352
    .line 353
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    invoke-static {v3}, Lcom/tencent/widget/immersive/ImmersiveUtils;->getStatusBarHeight(Landroid/content/Context;)I

    .line 358
    .line 359
    .line 360
    move-result v3

    .line 361
    invoke-virtual {p1, v7, v3, v7, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 362
    .line 363
    .line 364
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 365
    .line 366
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    const/high16 v3, 0x4000000

    .line 375
    .line 376
    invoke-virtual {p1, v3}, Landroid/view/Window;->addFlags(I)V

    .line 377
    .line 378
    .line 379
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 380
    .line 381
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/s;->getWebTitleBarInterface()Lcom/tencent/mobileqq/webviewplugin/q;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/ak;->D:Lcom/tencent/mobileqq/webview/swift/r;

    .line 386
    .line 387
    iget-boolean v3, v3, Lcom/tencent/mobileqq/webview/swift/r;->z:Z

    .line 388
    .line 389
    invoke-interface {p1, v3}, Lcom/tencent/mobileqq/webviewplugin/q;->cd(Z)V

    .line 390
    .line 391
    .line 392
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 393
    .line 394
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 399
    .line 400
    .line 401
    move-result-object p1

    .line 402
    invoke-static {p1, v5}, Lcom/tencent/widget/immersive/ImmersiveUtils;->clearCoverForStatus(Landroid/view/Window;Z)V

    .line 403
    .line 404
    .line 405
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/ak;->f()V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 406
    .line 407
    .line 408
    goto :goto_4

    .line 409
    :catch_0
    move-exception p1

    .line 410
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 411
    .line 412
    invoke-interface {v3}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    invoke-static {v3, p1}, Lcom/tencent/mobileqq/webview/swift/an;->c(Landroid/app/Activity;Ljava/lang/ClassCastException;)V

    .line 417
    .line 418
    .line 419
    :cond_9
    :goto_4
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 420
    .line 421
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    .line 422
    .line 423
    iget-boolean p1, p1, Lcom/tencent/mobileqq/webview/swift/r;->b:Z

    .line 424
    .line 425
    if-nez p1, :cond_a

    .line 426
    .line 427
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->D:Lcom/tencent/mobileqq/webview/swift/r;

    .line 428
    .line 429
    iget-boolean p1, p1, Lcom/tencent/mobileqq/webview/swift/r;->x:Z

    .line 430
    .line 431
    if-nez p1, :cond_a

    .line 432
    .line 433
    invoke-direct {p0}, Lcom/tencent/mobileqq/webview/swift/ak;->m()V

    .line 434
    .line 435
    .line 436
    :cond_a
    :goto_5
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 437
    .line 438
    .line 439
    move-result p1

    .line 440
    if-eqz p1, :cond_b

    .line 441
    .line 442
    new-instance p1, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    const-string/jumbo v3, "init view 1, cost = "

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 454
    .line 455
    .line 456
    move-result-wide v7

    .line 457
    sub-long/2addr v7, v1

    .line 458
    const-wide/32 v1, 0xf4240

    .line 459
    .line 460
    .line 461
    div-long/2addr v7, v1

    .line 462
    invoke-virtual {p1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object p1

    .line 469
    invoke-static {v4, v6, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 470
    .line 471
    .line 472
    :cond_b
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 473
    .line 474
    iput-boolean v5, p1, Lcom/tencent/mobileqq/webview/swift/component/w;->R:Z

    .line 475
    .line 476
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 477
    .line 478
    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getContentView()Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;->b()Landroid/widget/ProgressBar;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    iput-object v1, p1, Lcom/tencent/mobileqq/webview/swift/component/w;->Z:Landroid/widget/ProgressBar;

    .line 487
    .line 488
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 489
    .line 490
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getContentView()Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;

    .line 491
    .line 492
    .line 493
    move-result-object p1

    .line 494
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/view/WebBrowserViewContainerKt;->c()Landroid/widget/FrameLayout;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    const/16 v1, 0x8

    .line 499
    .line 500
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 501
    .line 502
    .line 503
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 504
    .line 505
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 506
    .line 507
    invoke-interface {v1}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {p1, v1}, Lcom/tencent/mobileqq/webview/swift/component/w;->I(Ljava/lang/String;)Z

    .line 512
    .line 513
    .line 514
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 515
    .line 516
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/component/w;->e0()V

    .line 517
    .line 518
    .line 519
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/ak;->y()V

    .line 520
    .line 521
    .line 522
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->b(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    return-void
.end method

.method public onUrlChange(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x16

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public onWebViewClientImplPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xb

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->e:Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 26
    .line 27
    invoke-interface {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/injector/y;->o(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onWebViewInit(Landroid/os/Bundle;Lcom/tencent/biz/ui/TouchWebView;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p2, p0, Lcom/tencent/mobileqq/webview/swift/ak;->h:Lcom/tencent/biz/ui/TouchWebView;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->e:Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 22
    .line 23
    invoke-interface {v0, v1, p1, p2}, Lcom/tencent/mobileqq/webview/swift/injector/y;->h(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Landroid/os/Bundle;Lcom/tencent/biz/ui/TouchWebView;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onX5Init(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->e:Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 20
    .line 21
    invoke-interface {v0, v1, p1}, Lcom/tencent/mobileqq/webview/swift/injector/y;->w(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;Landroid/os/Bundle;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public openFileChooser(Lcom/tencent/smtt/sdk/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/smtt/sdk/ValueCallback<",
            "Landroid/net/Uri;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0xf

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    move-object v5, p3

    .line 19
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 24
    .line 25
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/16 v1, 0x80

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/component/z;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/component/z;->i(Lcom/tencent/smtt/sdk/ValueCallback;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public q()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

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
    new-instance v0, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 23
    .line 24
    invoke-interface {v1}, Lcom/tencent/mobileqq/webviewplugin/r;->getCurrentUrl()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string/jumbo v2, "url"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 35
    .line 36
    invoke-interface {v1}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x3

    .line 41
    invoke-virtual {v1, v2, v0}, Lcom/tencent/mobileqq/webview/swift/component/b;->b(ILandroid/os/Bundle;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->E:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->u()V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getIntent()Landroid/content/Intent;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/utils/c;->b(Landroid/content/Intent;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->e:Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 59
    .line 60
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 61
    .line 62
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/webview/swift/injector/y;->k(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public qb(II)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x46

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
    const/4 v2, 0x3

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 38
    .line 39
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->V:Landroid/view/ViewGroup;

    .line 40
    .line 41
    const v1, 0x7f0a0a14

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Landroid/widget/TextView;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 57
    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    iput p1, v1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/w;->V:Landroid/view/ViewGroup;

    .line 68
    .line 69
    const v0, 0x7f0a7940

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 81
    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 85
    .line 86
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    return-void
.end method

.method public r()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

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
    invoke-virtual {p0}, Lcom/tencent/mobileqq/webview/swift/ak;->onHideCustomView()V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 21
    .line 22
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const/4 v1, 0x1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/webview/swift/component/b;->b(ILandroid/os/Bundle;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->e:Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 34
    .line 35
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/webview/swift/injector/y;->C(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public s()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x41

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
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->Q:Landroid/view/View;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->D:Lcom/tencent/mobileqq/webview/swift/r;

    .line 22
    .line 23
    iget-boolean v1, v1, Lcom/tencent/mobileqq/webview/swift/r;->t:Z

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->e:Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 30
    .line 31
    invoke-interface {v1, v0, v2}, Lcom/tencent/mobileqq/webview/swift/injector/y;->u(Landroid/view/View;Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public setRightButton(Z)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3a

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Z)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->E:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->I(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->e:Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/webview/swift/injector/y;->e(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/swift/component/w;->g0()V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    const-string/jumbo p1, "file://"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    const-string/jumbo v0, "https://"

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "http://"

    .line 35
    .line 36
    .line 37
    if-nez p1, :cond_1

    .line 38
    .line 39
    const-string/jumbo p1, "data:"

    .line 40
    .line 41
    .line 42
    invoke-virtual {p2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-nez p1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_3

    .line 59
    .line 60
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 61
    .line 62
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/s;->getWebShareInterface()Lcom/tencent/mobileqq/webviewplugin/n;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-interface {p1}, Lcom/tencent/mobileqq/webviewplugin/n;->reset()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 82
    .line 83
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->setCurUrl(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Landroid/os/Bundle;

    .line 87
    .line 88
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 89
    .line 90
    .line 91
    const-string/jumbo v0, "url"

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 98
    .line 99
    invoke-interface {p2}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const/16 v0, 0xa

    .line 104
    .line 105
    invoke-virtual {p2, v0, p1}, Lcom/tencent/mobileqq/webview/swift/component/b;->b(ILandroid/os/Bundle;)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 109
    .line 110
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_4

    .line 119
    .line 120
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 121
    .line 122
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/w;->Z:Landroid/widget/ProgressBar;

    .line 123
    .line 124
    const/16 p2, 0x8

    .line 125
    .line 126
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    :cond_4
    const/4 p1, 0x0

    .line 130
    return p1
.end method

.method public showCustomView(Landroid/view/View;ILcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/16 v4, 0x33

    .line 9
    .line 10
    invoke-interface {v0, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x4

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object p0, v5, v2

    .line 20
    .line 21
    aput-object p1, v5, v1

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    aput-object p1, v5, v3

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v5, p1

    .line 31
    .line 32
    invoke-interface {v0, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isDevelopLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const-string/jumbo v0, "WebViewSurface"

    .line 43
    .line 44
    .line 45
    const-string/jumbo v4, "show custom view called"

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v3, v4}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->R:Lcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-interface {p3}, Lcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 60
    .line 61
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/app/Activity;->getRequestedOrientation()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    iput v3, p0, Lcom/tencent/mobileqq/webview/swift/ak;->L:I

    .line 70
    .line 71
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    iget v3, v3, Landroid/view/WindowManager$LayoutParams;->flags:I

    .line 80
    .line 81
    const/16 v4, 0x400

    .line 82
    .line 83
    and-int/2addr v3, v4

    .line 84
    iput v3, p0, Lcom/tencent/mobileqq/webview/swift/ak;->M:I

    .line 85
    .line 86
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/ak;->J:Landroid/widget/FrameLayout;

    .line 87
    .line 88
    if-nez v3, :cond_3

    .line 89
    .line 90
    new-instance v3, Landroid/widget/FrameLayout;

    .line 91
    .line 92
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-direct {v3, v5}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 97
    .line 98
    .line 99
    iput-object v3, p0, Lcom/tencent/mobileqq/webview/swift/ak;->J:Landroid/widget/FrameLayout;

    .line 100
    .line 101
    const/high16 v5, -0x1000000

    .line 102
    .line 103
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Landroid/view/ViewGroup;

    .line 115
    .line 116
    iget-object v5, p0, Lcom/tencent/mobileqq/webview/swift/ak;->J:Landroid/widget/FrameLayout;

    .line 117
    .line 118
    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    .line 119
    .line 120
    const/4 v7, -0x1

    .line 121
    invoke-direct {v6, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v3, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 125
    .line 126
    .line 127
    :cond_3
    iget-object v3, p0, Lcom/tencent/mobileqq/webview/swift/ak;->D:Lcom/tencent/mobileqq/webview/swift/r;

    .line 128
    .line 129
    iget-boolean v3, v3, Lcom/tencent/mobileqq/webview/swift/r;->N:Z

    .line 130
    .line 131
    if-nez v3, :cond_4

    .line 132
    .line 133
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v3, v4, v4}, Landroid/view/Window;->setFlags(II)V

    .line 138
    .line 139
    .line 140
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/an;->d(Landroid/app/Activity;)I

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    iput v3, p0, Lcom/tencent/mobileqq/webview/swift/ak;->N:I

    .line 145
    .line 146
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/an;->a(Landroid/app/Activity;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-virtual {v3}, Landroid/view/View;->getSystemUiVisibility()I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    iput v4, p0, Lcom/tencent/mobileqq/webview/swift/ak;->P:I

    .line 162
    .line 163
    const/4 v4, 0x6

    .line 164
    invoke-virtual {v3, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 165
    .line 166
    .line 167
    :cond_4
    invoke-virtual {v0, p2}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 168
    .line 169
    .line 170
    iget-object p2, p0, Lcom/tencent/mobileqq/webview/swift/ak;->J:Landroid/widget/FrameLayout;

    .line 171
    .line 172
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 173
    .line 174
    .line 175
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->K:Landroid/view/View;

    .line 176
    .line 177
    iput-object p3, p0, Lcom/tencent/mobileqq/webview/swift/ak;->R:Lcom/tencent/smtt/export/external/interfaces/IX5WebChromeClient$CustomViewCallback;

    .line 178
    .line 179
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->J:Landroid/widget/FrameLayout;

    .line 180
    .line 181
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 182
    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->J:Landroid/widget/FrameLayout;

    .line 185
    .line 186
    invoke-virtual {p1}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 187
    .line 188
    .line 189
    iput-boolean v1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->I:Z

    .line 190
    .line 191
    return-void
.end method

.method public softKeyboardResizeCompactOn()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2a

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
    const/4 v0, 0x1

    .line 25
    return v0
.end method

.method public t(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x2e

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewProvider;->getResource()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v0, v0, Landroid/content/res/Configuration;->orientation:I

    .line 28
    .line 29
    invoke-direct {p0, v0}, Lcom/tencent/mobileqq/webview/swift/ak;->v(I)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Landroid/os/Bundle;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "state_machine_step"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 44
    .line 45
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v1, 0x2

    .line 50
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mobileqq/webview/swift/component/b;->b(ILandroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->e:Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 56
    .line 57
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/webview/swift/injector/y;->g(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 61
    .line 62
    iget-object p1, p1, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    .line 63
    .line 64
    iget-boolean p1, p1, Lcom/tencent/mobileqq/webview/swift/r;->a:Z

    .line 65
    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 69
    .line 70
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/an;->e(Landroid/app/Activity;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 78
    .line 79
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/an;->a(Landroid/app/Activity;)V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void
.end method

.method public u()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x20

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
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->D:Lcom/tencent/mobileqq/webview/swift/r;

    .line 18
    .line 19
    iget-wide v0, v0, Lcom/tencent/mobileqq/webview/swift/r;->c:J

    .line 20
    .line 21
    const-wide/32 v2, 0x2000000

    .line 22
    .line 23
    .line 24
    and-long/2addr v0, v2

    .line 25
    const-wide/16 v2, 0x0

    .line 26
    .line 27
    cmp-long v0, v0, v2

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const/4 v0, 0x2

    .line 38
    const-string/jumbo v1, "close on hide by wv param"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v2, "WebViewSurface"

    .line 42
    .line 43
    .line 44
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 48
    .line 49
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 54
    .line 55
    .line 56
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 57
    .line 58
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$f;->getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/16 v1, 0x9

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/webview/swift/component/b;->b(ILandroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->M()V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public uf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILandroid/view/View$OnClickListener;Lcom/tencent/mobileqq/webview/nativeapi/a;)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    sget-object v1, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    const/16 v2, 0x3b

    .line 7
    .line 8
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    const/16 v3, 0x9

    .line 15
    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aput-object v0, v3, v4

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    aput-object p1, v3, v4

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    aput-object p2, v3, v4

    .line 26
    .line 27
    const/4 v4, 0x3

    .line 28
    aput-object p3, v3, v4

    .line 29
    .line 30
    const/4 v4, 0x4

    .line 31
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    aput-object v5, v3, v4

    .line 36
    .line 37
    const/4 v4, 0x5

    .line 38
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    aput-object v5, v3, v4

    .line 43
    .line 44
    const/4 v4, 0x6

    .line 45
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    aput-object v5, v3, v4

    .line 50
    .line 51
    const/4 v4, 0x7

    .line 52
    aput-object p7, v3, v4

    .line 53
    .line 54
    const/16 v4, 0x8

    .line 55
    .line 56
    aput-object p8, v3, v4

    .line 57
    .line 58
    invoke-interface {v1, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    iget-object v5, v0, Lcom/tencent/mobileqq/webview/swift/ak;->E:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 63
    .line 64
    const/4 v12, 0x0

    .line 65
    move-object/from16 v6, p1

    .line 66
    .line 67
    move-object/from16 v7, p2

    .line 68
    .line 69
    move-object/from16 v8, p3

    .line 70
    .line 71
    move/from16 v9, p4

    .line 72
    .line 73
    move/from16 v10, p5

    .line 74
    .line 75
    move/from16 v11, p6

    .line 76
    .line 77
    move-object/from16 v13, p7

    .line 78
    .line 79
    move-object/from16 v14, p8

    .line 80
    .line 81
    invoke-virtual/range {v5 .. v14}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILcom/tencent/mobileqq/webview/swift/JsBridgeListener;Landroid/view/View$OnClickListener;Lcom/tencent/mobileqq/webview/nativeapi/a;)V

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/ak;->e:Lcom/tencent/mobileqq/webview/swift/injector/y;

    .line 85
    .line 86
    iget-object v2, v0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 87
    .line 88
    invoke-interface {v1, v2}, Lcom/tencent/mobileqq/webview/swift/injector/y;->e(Lcom/tencent/mobileqq/webview/swift/WebViewProvider;)V

    .line 89
    .line 90
    .line 91
    iget-object v1, v0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 92
    .line 93
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/component/w;->g0()V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public w(Landroid/view/View;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x40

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/swift/ak;->Q:Landroid/view/View;

    .line 18
    .line 19
    return-void
.end method

.method public y()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x32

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
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 18
    .line 19
    invoke-interface {v0}, Lcom/tencent/mobileqq/webviewplugin/s;->getWebViewKernelCallBack()Lcom/tencent/mobileqq/webview/swift/utils/t;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/utils/t;->softKeyboardResizeCompactOn()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 31
    .line 32
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    .line 33
    .line 34
    iget-boolean v0, v0, Lcom/tencent/mobileqq/webview/swift/r;->a:Z

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->S:Z

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/widget/immersive/ImmersiveUtils;->isSupporImmersive()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v1, 0x1

    .line 47
    if-ne v0, v1, :cond_3

    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->f:Lcom/tencent/mobileqq/webview/swift/WebViewProvider;

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/component/b$e;->getHostActivity()Landroid/app/Activity;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/utils/b;->b(Landroid/app/Activity;)V

    .line 56
    .line 57
    .line 58
    :cond_3
    return-void
.end method

.method public yc(ZII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/ak;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x3e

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
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    aput-object p2, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x3

    .line 34
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    aput-object p2, v2, p1

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/ak;->C:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->C:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->c0(ZII)V

    .line 53
    .line 54
    .line 55
    :cond_1
    return-void
.end method
