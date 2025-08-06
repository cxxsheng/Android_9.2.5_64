.class public abstract Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;
.super Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;
.source "P"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Lcom/tencent/mobileqq/webview/swift/af;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/tencent/mobileqq/webview/swift/component/b$f;
.implements Lcom/tencent/mobileqq/webview/swift/component/b$e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$e;,
        Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$WebViewClientImpl;
    }
.end annotation


# static fields
.field public static final ACTION_SELECT_PICTURE:Ljava/lang/String; = "actionSelectPicture"

.field public static final EXTRA_ACTION:Ljava/lang/String; = "keyAction"

.field static final TAG:Ljava/lang/String; = "WebLog_WebViewBase"

.field public static final WEBVIEW_ADJUST_SETTINGS:Ljava/lang/String; = "Web_AdjustSettings"

.field public static final WEBVIEW_BROWSER_INIT_WEBVIEW:Ljava/lang/String; = "Web_qqbrowser_init_only_webview"

.field public static final WEBVIEW_SET_USER_AGENT:Ljava/lang/String; = "Web_SetUserAgent"


# instance fields
.field protected authConfig:Lcom/tencent/biz/AuthorizeConfig;

.field public customContainer:Landroid/widget/FrameLayout;

.field private injector:Lcom/tencent/mobileqq/webview/swift/injector/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public isDestroyed:Z

.field private isMainFrame:Z

.field private isRecordTitleLeftDrawable:Z

.field private isRecordTitleRightDrawable:Z

.field isVideoPlaying:Z

.field public volatile mApp:Lcom/tencent/common/app/AppInterface;

.field public mChromeClient:Lcom/tencent/biz/pubaccount/g;

.field public final mComponentsProvider:Lcom/tencent/mobileqq/webview/swift/component/b;

.field protected mFileChooserHelper:Lcom/tencent/biz/common/util/c;

.field public mFloatBarRulesFromUrl:J

.field protected final mHandler:Landroid/os/Handler;

.field protected mLastTouchTime:J

.field protected mNightMode:Z

.field protected volatile mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

.field public mRedirect302Url:Ljava/lang/String;

.field protected mRightButtonCallback:Ljava/lang/String;

.field protected mRightButtonListener:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

.field private mRightCornerIcon:Landroid/widget/ImageView;

.field public mRulesFromUrl:J

.field protected final mSetting:Lcom/tencent/mobileqq/webview/swift/component/f;

.field public final mStatistics:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

.field public mSwiftTitleUI:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

.field private mTitleLeftDrawable:Landroid/graphics/drawable/Drawable;

.field public final mUIStyle:Lcom/tencent/mobileqq/webview/swift/r;

.field public final mUIStyleHandler:Lcom/tencent/mobileqq/webview/swift/component/w;

.field public mWWVRulesFromUrl:J

.field private mWebViewClient:Lcom/tencent/smtt/sdk/WebViewClient;

.field public mWebViewInstance:Lcom/tencent/biz/ui/TouchWebView;

.field private mX5CoreActive:Z

.field protected final sInitEngineLock:Ljava/lang/Object;

.field public uin:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x4

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mRulesFromUrl:J

    .line 7
    .line 8
    const-wide/16 v0, 0x5

    .line 9
    .line 10
    iput-wide v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mFloatBarRulesFromUrl:J

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mWWVRulesFromUrl:J

    .line 15
    .line 16
    const-string/jumbo v2, ""

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mRedirect302Url:Ljava/lang/String;

    .line 20
    .line 21
    new-instance v2, Landroid/os/Handler;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mHandler:Landroid/os/Handler;

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    iput-boolean v2, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->isMainFrame:Z

    .line 34
    .line 35
    iput-wide v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mLastTouchTime:J

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mRightButtonCallback:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mRightButtonListener:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    iput-boolean v1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mNightMode:Z

    .line 44
    .line 45
    new-instance v2, Ljava/lang/Object;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->sInitEngineLock:Ljava/lang/Object;

    .line 51
    .line 52
    iput-boolean v1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mX5CoreActive:Z

    .line 53
    .line 54
    const-class v1, Lcom/tencent/mobileqq/webview/swift/injector/a;

    .line 55
    .line 56
    invoke-static {v1}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->d(Ljava/lang/Class;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/injector/a;

    .line 61
    .line 62
    iput-object v1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->injector:Lcom/tencent/mobileqq/webview/swift/injector/a;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->createComponentsProvider()Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iput-object v1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mComponentsProvider:Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 76
    .line 77
    iput-object v2, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mUIStyleHandler:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 78
    .line 79
    iget-object v2, v2, Lcom/tencent/mobileqq/webview/swift/component/w;->m:Lcom/tencent/mobileqq/webview/swift/r;

    .line 80
    .line 81
    iput-object v2, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mUIStyle:Lcom/tencent/mobileqq/webview/swift/r;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mSwiftTitleUI:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 84
    .line 85
    const/4 v0, -0x1

    .line 86
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/component/f;

    .line 91
    .line 92
    iput-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mSetting:Lcom/tencent/mobileqq/webview/swift/component/f;

    .line 93
    .line 94
    const/4 v0, -0x2

    .line 95
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/webview/swift/component/b;->a(I)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 100
    .line 101
    iput-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mStatistics:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 102
    .line 103
    return-void
.end method

.method static bridge synthetic U2(Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;)Lcom/tencent/mobileqq/webview/swift/injector/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->injector:Lcom/tencent/mobileqq/webview/swift/injector/a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic V2(Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->isMainFrame:Z

    .line 2
    .line 3
    return p0
.end method

.method static bridge synthetic W2(Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->isMainFrame:Z

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic X2(Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->addContextLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Y2(Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->isHttpOrHttpsScheme(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static bridge synthetic Z2(Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;Ljava/lang/String;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->isValidScheme(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic access$000(Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;)Landroid/view/ViewGroup;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->vg:Landroid/view/ViewGroup;

    .line 2
    .line 3
    return-object p0
.end method

.method private addContextLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "http"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string/jumbo v0, "data"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    :cond_0
    const-string/jumbo p2, "/cgi-bin/httpconn?htcmd=0x6ff0080"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_1

    .line 27
    .line 28
    const/4 p2, 0x0

    .line 29
    new-array p2, p2, [Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/webview/util/s;->d(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->addContextLog(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method private getChromeClient()Lcom/tencent/biz/pubaccount/g;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$c;-><init>(Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getWebViewClient()Lcom/tencent/smtt/sdk/WebViewClient;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$b;-><init>(Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private initPluginEngine()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->I:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->I:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 22
    .line 23
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->I(Lmqq/app/AppRuntime;Landroid/app/Activity;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    new-instance v0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$5;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$5;-><init>(Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;)V

    .line 30
    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->postImmediately(Ljava/lang/Runnable;Lcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method private isHttpOrHttpsScheme(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "http"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "https"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    :goto_1
    return p1
.end method

.method private isValidScheme(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "http"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, "https"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    const-string/jumbo v0, "data"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    const-string/jumbo v0, "file"

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 41
    :goto_1
    return p1
.end method

.method private processIdNotNull(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/webview/swift/JsBridgeListener;Landroid/view/View$OnClickListener;Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mUIStyle:Lcom/tencent/mobileqq/webview/swift/r;

    .line 15
    .line 16
    const/4 v3, 0x4

    .line 17
    if-eq p3, v3, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v3, v2

    .line 22
    :goto_0
    iput-boolean v3, v0, Lcom/tencent/mobileqq/webview/swift/r;->m:Z

    .line 23
    .line 24
    const v0, 0x7f12107c

    .line 25
    .line 26
    .line 27
    const v3, 0x7f12016b

    .line 28
    .line 29
    .line 30
    packed-switch p3, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    :pswitch_0
    iget-object p3, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_1

    .line 39
    .line 40
    :pswitch_1
    iget-object p3, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mUIStyleHandler:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 43
    .line 44
    const v4, 0x7f084b46

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, v3, v2, v4, v4}, Lcom/tencent/mobileqq/webview/swift/component/w;->U(Landroid/view/View;ZII)V

    .line 48
    .line 49
    .line 50
    iget-object p3, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1

    .line 64
    .line 65
    :pswitch_2
    iget-object p3, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mUIStyleHandler:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 66
    .line 67
    iget-object v3, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 68
    .line 69
    const v4, 0x7f080601

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3, v3, v2, v4, v4}, Lcom/tencent/mobileqq/webview/swift/component/w;->U(Landroid/view/View;ZII)V

    .line 73
    .line 74
    .line 75
    iget-object p3, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {p3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :pswitch_3
    iget-object p3, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mUIStyleHandler:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 91
    .line 92
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 93
    .line 94
    const v4, 0x7f084a87

    .line 95
    .line 96
    .line 97
    const v5, 0x7f084a8b

    .line 98
    .line 99
    .line 100
    invoke-virtual {p3, v0, v2, v4, v5}, Lcom/tencent/mobileqq/webview/swift/component/w;->U(Landroid/view/View;ZII)V

    .line 101
    .line 102
    .line 103
    iget-object p3, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 104
    .line 105
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_1

    .line 117
    .line 118
    :pswitch_4
    iget-object p3, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mUIStyleHandler:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 119
    .line 120
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 121
    .line 122
    const v4, 0x7f0822b7

    .line 123
    .line 124
    .line 125
    const v5, 0x7f0822ba

    .line 126
    .line 127
    .line 128
    invoke-virtual {p3, v0, v2, v4, v5}, Lcom/tencent/mobileqq/webview/swift/component/w;->U(Landroid/view/View;ZII)V

    .line 129
    .line 130
    .line 131
    iget-object p3, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 142
    .line 143
    .line 144
    goto/16 :goto_1

    .line 145
    .line 146
    :pswitch_5
    iget-object p3, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 147
    .line 148
    const v0, 0x7f082617

    .line 149
    .line 150
    .line 151
    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 152
    .line 153
    .line 154
    iget-object p3, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    const v3, 0x7f12107e

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-virtual {p3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 168
    .line 169
    .line 170
    iget-object p3, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 171
    .line 172
    invoke-virtual {p3}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 173
    .line 174
    .line 175
    move-result-object p3

    .line 176
    check-cast p3, Landroid/graphics/drawable/AnimationDrawable;

    .line 177
    .line 178
    invoke-virtual {p3}, Landroid/graphics/drawable/AnimationDrawable;->start()V

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :pswitch_6
    iget-object p3, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mUIStyleHandler:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 183
    .line 184
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 185
    .line 186
    const v3, 0x7f0808a6

    .line 187
    .line 188
    .line 189
    const v4, 0x7f08089e

    .line 190
    .line 191
    .line 192
    invoke-virtual {p3, v0, v2, v3, v4}, Lcom/tencent/mobileqq/webview/swift/component/w;->U(Landroid/view/View;ZII)V

    .line 193
    .line 194
    .line 195
    iget-object p3, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 196
    .line 197
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    const v3, 0x7f12107d

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-virtual {p3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :pswitch_7
    iget-object p3, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mUIStyleHandler:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 213
    .line 214
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 215
    .line 216
    const v3, 0x7f081875

    .line 217
    .line 218
    .line 219
    const v4, 0x7f081871

    .line 220
    .line 221
    .line 222
    invoke-virtual {p3, v0, v2, v3, v4}, Lcom/tencent/mobileqq/webview/swift/component/w;->U(Landroid/view/View;ZII)V

    .line 223
    .line 224
    .line 225
    iget-object p3, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 226
    .line 227
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    const v3, 0x7f12107b

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    invoke-virtual {p3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 239
    .line 240
    .line 241
    goto :goto_1

    .line 242
    :pswitch_8
    iget-object p3, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mUIStyleHandler:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 243
    .line 244
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 245
    .line 246
    const v3, 0x7f0825d9

    .line 247
    .line 248
    .line 249
    invoke-virtual {p3, v0, v2, v3, v3}, Lcom/tencent/mobileqq/webview/swift/component/w;->U(Landroid/view/View;ZII)V

    .line 250
    .line 251
    .line 252
    iget-object p3, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 253
    .line 254
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const v3, 0x7f121078

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {p3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 266
    .line 267
    .line 268
    goto :goto_1

    .line 269
    :pswitch_9
    iget-object p3, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mUIStyleHandler:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 270
    .line 271
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 272
    .line 273
    const v3, 0x7f0825da

    .line 274
    .line 275
    .line 276
    invoke-virtual {p3, v0, v2, v3, v3}, Lcom/tencent/mobileqq/webview/swift/component/w;->U(Landroid/view/View;ZII)V

    .line 277
    .line 278
    .line 279
    iget-object p3, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 280
    .line 281
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const v3, 0x7f121079

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {p3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    :goto_1
    if-eqz p4, :cond_3

    .line 296
    .line 297
    iget-object p3, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mRightCornerIcon:Landroid/widget/ImageView;

    .line 298
    .line 299
    const/4 v0, 0x6

    .line 300
    if-nez p3, :cond_1

    .line 301
    .line 302
    new-instance p3, Landroid/widget/ImageView;

    .line 303
    .line 304
    invoke-direct {p3, p0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 305
    .line 306
    .line 307
    iput-object p3, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mRightCornerIcon:Landroid/widget/ImageView;

    .line 308
    .line 309
    const p3, 0x7f0a5e03

    .line 310
    .line 311
    .line 312
    invoke-virtual {p0, p3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object p3

    .line 316
    check-cast p3, Landroid/widget/RelativeLayout;

    .line 317
    .line 318
    new-instance v3, Landroid/widget/RelativeLayout$LayoutParams;

    .line 319
    .line 320
    const/4 v4, -0x2

    .line 321
    invoke-direct {v3, v4, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 322
    .line 323
    .line 324
    const/4 v4, 0x7

    .line 325
    const v5, 0x7f0a2ee9

    .line 326
    .line 327
    .line 328
    invoke-virtual {v3, v4, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v3, v0, v5}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v3, v2, v2, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 335
    .line 336
    .line 337
    iget-object v4, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mRightCornerIcon:Landroid/widget/ImageView;

    .line 338
    .line 339
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 340
    .line 341
    .line 342
    iget-object v3, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mRightCornerIcon:Landroid/widget/ImageView;

    .line 343
    .line 344
    invoke-virtual {p3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 345
    .line 346
    .line 347
    :cond_1
    iget-object p3, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mRightCornerIcon:Landroid/widget/ImageView;

    .line 348
    .line 349
    invoke-virtual {p3, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    if-eq p4, v0, :cond_2

    .line 353
    .line 354
    iget-object p3, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mRightCornerIcon:Landroid/widget/ImageView;

    .line 355
    .line 356
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 357
    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_2
    iget-object p3, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mRightCornerIcon:Landroid/widget/ImageView;

    .line 361
    .line 362
    const p4, 0x7f082543

    .line 363
    .line 364
    .line 365
    invoke-virtual {p3, p4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 366
    .line 367
    .line 368
    goto :goto_2

    .line 369
    :cond_3
    iget-object p3, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mRightCornerIcon:Landroid/widget/ImageView;

    .line 370
    .line 371
    if-eqz p3, :cond_4

    .line 372
    .line 373
    invoke-virtual {p3, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 374
    .line 375
    .line 376
    :cond_4
    :goto_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 377
    .line 378
    .line 379
    move-result p3

    .line 380
    if-nez p3, :cond_5

    .line 381
    .line 382
    iget-object p3, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 383
    .line 384
    invoke-virtual {p3, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 385
    .line 386
    .line 387
    :cond_5
    if-eqz p6, :cond_6

    .line 388
    .line 389
    iget-object p1, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 390
    .line 391
    invoke-virtual {p1, p6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 392
    .line 393
    .line 394
    goto :goto_3

    .line 395
    :cond_6
    if-eqz p1, :cond_7

    .line 396
    .line 397
    if-nez p7, :cond_7

    .line 398
    .line 399
    iget-object p2, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 400
    .line 401
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 402
    .line 403
    .line 404
    iget-object p2, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 405
    .line 406
    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    iput-object p1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mRightButtonCallback:Ljava/lang/String;

    .line 414
    .line 415
    goto :goto_3

    .line 416
    :cond_7
    const/4 p1, 0x0

    .line 417
    iput-object p1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mRightButtonCallback:Ljava/lang/String;

    .line 418
    .line 419
    iput-object p5, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mRightButtonListener:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 420
    .line 421
    :goto_3
    iput-boolean v2, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->isRecordTitleLeftDrawable:Z

    .line 422
    .line 423
    iput-boolean v2, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->isRecordTitleRightDrawable:Z

    .line 424
    .line 425
    return-void

    .line 426
    nop

    .line 427
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method

.method public static switchRequestCodeImpl(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;B)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->mRuntime:Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin$b;->e()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/webview/swift/ao;->a(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;)I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    const/4 v0, 0x0

    .line 23
    if-ne p0, v1, :cond_3

    .line 24
    .line 25
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    new-instance p1, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "switchRequestCode failed: webview index="

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v0, ", pluginIndex="

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    const-string/jumbo p1, "WebLog_WebViewBase"

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return v1

    .line 66
    :cond_3
    shl-int/lit8 p0, p0, 0x8

    .line 67
    .line 68
    const v1, 0xff00

    .line 69
    .line 70
    .line 71
    and-int/2addr p0, v1

    .line 72
    or-int/2addr p0, v0

    .line 73
    and-int/lit16 p1, p1, 0xff

    .line 74
    .line 75
    or-int/2addr p0, p1

    .line 76
    return p0
.end method


# virtual methods
.method public createComponentsProvider()Lcom/tencent/mobileqq/webview/swift/component/b;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 2
    .line 3
    const/16 v1, 0x27f

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, v1, v2}, Lcom/tencent/mobileqq/webview/swift/component/b;-><init>(Lcom/tencent/mobileqq/webview/swift/component/b$e;ILcom/tencent/mobileqq/webview/swift/component/b$d;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final createWebViewInstance(Landroid/view/ViewGroup;)Lcom/tencent/biz/ui/TouchWebView;
    .locals 13

    .line 1
    const-string/jumbo v0, "Web_qqbrowser_init_only_webview"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->a(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    iget-wide v4, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mWWVRulesFromUrl:J

    .line 16
    .line 17
    const-wide/16 v6, 0x40

    .line 18
    .line 19
    and-long/2addr v4, v6

    .line 20
    const-wide/16 v6, 0x0

    .line 21
    .line 22
    cmp-long v4, v6, v4

    .line 23
    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    invoke-static {p0}, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->o(Landroid/content/Context;)Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance v4, Lcom/tencent/biz/ui/TouchWebView;

    .line 32
    .line 33
    invoke-direct {v4, p0}, Lcom/tencent/biz/ui/TouchWebView;-><init>(Landroid/content/Context;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    instance-of v5, v4, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;

    .line 37
    .line 38
    const/4 v6, 0x1

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    iget-object v5, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mStatistics:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 42
    .line 43
    move-object v7, v4

    .line 44
    check-cast v7, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;

    .line 45
    .line 46
    invoke-virtual {v7, v6}, Lcom/tencent/mobileqq/webview/swift/SwiftReuseTouchWebView;->q(I)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    iput-boolean v7, v5, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->E0:Z

    .line 51
    .line 52
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    const/4 v7, 0x2

    .line 57
    if-eqz v5, :cond_2

    .line 58
    .line 59
    new-instance v5, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string/jumbo v8, "TouchWebView cost = "

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v8

    .line 74
    sub-long/2addr v8, v2

    .line 75
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string/jumbo v3, "webviewinit"

    .line 83
    .line 84
    .line 85
    invoke-static {v3, v7, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    invoke-virtual {v4, v1}, Lcom/tencent/biz/pubaccount/SuperWebView;->setIntent(Landroid/content/Intent;)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/util/s;->b(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 95
    .line 96
    const-string/jumbo v1, "WebLog_WebViewBase"

    .line 97
    .line 98
    .line 99
    if-nez v0, :cond_3

    .line 100
    .line 101
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    const-string/jumbo v0, "Caution! AppRuntime is null!"

    .line 108
    .line 109
    .line 110
    invoke-static {v1, v7, v0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 114
    .line 115
    invoke-virtual {v0, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->Q(Lcom/tencent/biz/pubaccount/CustomWebView;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 119
    .line 120
    invoke-virtual {v4, v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->setPluginEngine(Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v2

    .line 127
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mChromeClient:Lcom/tencent/biz/pubaccount/g;

    .line 128
    .line 129
    if-nez v0, :cond_4

    .line 130
    .line 131
    invoke-direct {p0}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->getChromeClient()Lcom/tencent/biz/pubaccount/g;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iput-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mChromeClient:Lcom/tencent/biz/pubaccount/g;

    .line 136
    .line 137
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mChromeClient:Lcom/tencent/biz/pubaccount/g;

    .line 138
    .line 139
    invoke-virtual {v4, v0}, Lcom/tencent/smtt/sdk/WebView;->setWebChromeClient(Lcom/tencent/smtt/sdk/WebChromeClient;)V

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mWebViewClient:Lcom/tencent/smtt/sdk/WebViewClient;

    .line 143
    .line 144
    if-nez v0, :cond_5

    .line 145
    .line 146
    invoke-direct {p0}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->getWebViewClient()Lcom/tencent/smtt/sdk/WebViewClient;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    iput-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mWebViewClient:Lcom/tencent/smtt/sdk/WebViewClient;

    .line 151
    .line 152
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mWebViewClient:Lcom/tencent/smtt/sdk/WebViewClient;

    .line 153
    .line 154
    invoke-virtual {v4, v0}, Lcom/tencent/smtt/sdk/WebView;->setWebViewClient(Lcom/tencent/smtt/sdk/WebViewClient;)V

    .line 155
    .line 156
    .line 157
    const-class v0, Lcom/tencent/mobileqq/inject/b;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    check-cast v5, Lcom/tencent/mobileqq/inject/b;

    .line 164
    .line 165
    invoke-interface {v5}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-nez v5, :cond_6

    .line 170
    .line 171
    new-instance v5, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    const-string/jumbo v7, "Web_qqbrowser_getWebView_initWebViewClient, cost="

    .line 177
    .line 178
    .line 179
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 183
    .line 184
    .line 185
    move-result-wide v7

    .line 186
    sub-long/2addr v7, v2

    .line 187
    invoke-virtual {v5, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-static {v1, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 198
    .line 199
    .line 200
    move-result-wide v2

    .line 201
    :cond_6
    const/4 v5, 0x0

    .line 202
    invoke-virtual {v4, v5}, Lcom/tencent/smtt/sdk/WebView;->setScrollBarStyle(I)V

    .line 203
    .line 204
    .line 205
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Lcom/tencent/mobileqq/inject/b;

    .line 210
    .line 211
    invoke-interface {v7}, Lcom/tencent/mobileqq/inject/b;->isDebugVersion()Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-eqz v7, :cond_7

    .line 216
    .line 217
    invoke-static {v6}, Lcom/tencent/smtt/sdk/WebView;->setWebContentsDebuggingEnabled(Z)V

    .line 218
    .line 219
    .line 220
    :cond_7
    const-string/jumbo v7, "Web_AdjustSettings"

    .line 221
    .line 222
    .line 223
    invoke-static {v7}, Lcom/tencent/mobileqq/webview/util/s;->a(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v4}, Lcom/tencent/smtt/sdk/WebView;->getSettings()Lcom/tencent/smtt/sdk/WebSettings;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    const-string/jumbo v9, "Web_SetUserAgent"

    .line 231
    .line 232
    .line 233
    invoke-static {v9}, Lcom/tencent/mobileqq/webview/util/s;->a(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8}, Lcom/tencent/smtt/sdk/WebSettings;->getUserAgentString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v10

    .line 240
    invoke-virtual {p0}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->getUAMark()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v11

    .line 244
    invoke-virtual {v4}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    if-eqz v12, :cond_8

    .line 249
    .line 250
    move v12, v6

    .line 251
    goto :goto_1

    .line 252
    :cond_8
    move v12, v5

    .line 253
    :goto_1
    invoke-static {v10, v11, v12}, Lcom/tencent/mobileqq/webview/swift/utils/i;->n(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v10

    .line 257
    invoke-virtual {v8, v10}, Lcom/tencent/smtt/sdk/WebSettings;->setUserAgentString(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v9}, Lcom/tencent/mobileqq/webview/util/s;->b(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v5}, Lcom/tencent/smtt/sdk/WebSettings;->setSavePassword(Z)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v5}, Lcom/tencent/smtt/sdk/WebSettings;->setSaveFormData(Z)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v8, v6}, Lcom/tencent/smtt/sdk/WebSettings;->setBuiltInZoomControls(Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v8, v6}, Lcom/tencent/smtt/sdk/WebSettings;->setUseWideViewPort(Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v8, v6}, Lcom/tencent/smtt/sdk/WebSettings;->setLoadWithOverviewMode(Z)V

    .line 276
    .line 277
    .line 278
    sget-object v9, Lcom/tencent/smtt/sdk/WebSettings$PluginState;->ON:Lcom/tencent/smtt/sdk/WebSettings$PluginState;

    .line 279
    .line 280
    invoke-virtual {v8, v9}, Lcom/tencent/smtt/sdk/WebSettings;->setPluginState(Lcom/tencent/smtt/sdk/WebSettings$PluginState;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 284
    .line 285
    .line 286
    move-result-object v9

    .line 287
    :try_start_0
    const-string/jumbo v10, "android.hardware.touchscreen.multitouch"

    .line 288
    .line 289
    .line 290
    invoke-virtual {v9, v10}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 291
    .line 292
    .line 293
    move-result v10

    .line 294
    if-nez v10, :cond_a

    .line 295
    .line 296
    const-string/jumbo v10, "android.hardware.faketouch.multitouch.distinct"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v9, v10}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 300
    .line 301
    .line 302
    move-result v9
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 303
    if-eqz v9, :cond_9

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :catch_0
    :cond_9
    move v9, v5

    .line 307
    goto :goto_3

    .line 308
    :cond_a
    :goto_2
    move v9, v6

    .line 309
    :goto_3
    xor-int/2addr v9, v6

    .line 310
    invoke-virtual {v8, v9}, Lcom/tencent/smtt/sdk/WebSettings;->setDisplayZoomControls(Z)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v8, v6}, Lcom/tencent/smtt/sdk/WebSettings;->setPluginsEnabled(Z)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v8, v6}, Lcom/tencent/smtt/sdk/WebSettings;->setJavaScriptEnabled(Z)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v8, v6}, Lcom/tencent/smtt/sdk/WebSettings;->setAllowContentAccess(Z)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v8, v6}, Lcom/tencent/smtt/sdk/WebSettings;->setDatabaseEnabled(Z)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v8, v6}, Lcom/tencent/smtt/sdk/WebSettings;->setDomStorageEnabled(Z)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v8, v6}, Lcom/tencent/smtt/sdk/WebSettings;->setAppCacheEnabled(Z)V

    .line 329
    .line 330
    .line 331
    invoke-static {}, Lmqq/app/MobileQQ;->getMobileQQ()Lmqq/app/MobileQQ;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    invoke-virtual {v9}, Lmqq/app/MobileQQ;->getQQProcessName()Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v9

    .line 339
    if-eqz v9, :cond_b

    .line 340
    .line 341
    const/16 v10, 0x3a

    .line 342
    .line 343
    invoke-virtual {v9, v10}, Ljava/lang/String;->lastIndexOf(I)I

    .line 344
    .line 345
    .line 346
    move-result v10

    .line 347
    const/4 v11, -0x1

    .line 348
    if-le v10, v11, :cond_b

    .line 349
    .line 350
    new-instance v11, Ljava/lang/StringBuilder;

    .line 351
    .line 352
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 353
    .line 354
    .line 355
    const-string/jumbo v12, "_"

    .line 356
    .line 357
    .line 358
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    add-int/2addr v10, v6

    .line 362
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v9

    .line 366
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    goto :goto_4

    .line 374
    :cond_b
    const-string/jumbo v9, ""

    .line 375
    .line 376
    .line 377
    :goto_4
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    new-instance v11, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    const-string/jumbo v12, "database"

    .line 387
    .line 388
    .line 389
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v11

    .line 399
    invoke-virtual {v10, v11, v5}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    invoke-virtual {v8, v10}, Lcom/tencent/smtt/sdk/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 411
    .line 412
    .line 413
    move-result-object v10

    .line 414
    new-instance v11, Ljava/lang/StringBuilder;

    .line 415
    .line 416
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 417
    .line 418
    .line 419
    const-string/jumbo v12, "appcache"

    .line 420
    .line 421
    .line 422
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 426
    .line 427
    .line 428
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v9

    .line 432
    invoke-virtual {v10, v9, v5}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    invoke-virtual {v8, v9}, Lcom/tencent/smtt/sdk/WebSettings;->setAppCachePath(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v8, v5}, Lcom/tencent/smtt/sdk/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 444
    .line 445
    .line 446
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    check-cast v5, Lcom/tencent/mobileqq/inject/b;

    .line 451
    .line 452
    invoke-interface {v5}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 453
    .line 454
    .line 455
    move-result v5

    .line 456
    if-nez v5, :cond_c

    .line 457
    .line 458
    new-instance v5, Ljava/lang/StringBuilder;

    .line 459
    .line 460
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 461
    .line 462
    .line 463
    const-string/jumbo v8, "Web_qqbrowser_getWebView_setWebSettings, cost="

    .line 464
    .line 465
    .line 466
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 470
    .line 471
    .line 472
    move-result-wide v8

    .line 473
    sub-long/2addr v8, v2

    .line 474
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    invoke-static {v1, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 485
    .line 486
    .line 487
    move-result-wide v2

    .line 488
    :cond_c
    const-string/jumbo v5, "searchBoxJavaBridge_"

    .line 489
    .line 490
    .line 491
    invoke-virtual {v4, v5}, Lcom/tencent/smtt/sdk/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    :try_start_1
    invoke-virtual {v4}, Landroid/view/View;->requestFocus()Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 495
    .line 496
    .line 497
    :catch_1
    invoke-virtual {v4, v6}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 498
    .line 499
    .line 500
    new-instance v5, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$a;

    .line 501
    .line 502
    invoke-direct {v5, p0, v4}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$a;-><init>(Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;Lcom/tencent/biz/ui/TouchWebView;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v4, v5}, Lcom/tencent/smtt/sdk/WebView;->setDownloadListener(Lcom/tencent/smtt/sdk/DownloadListener;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 509
    .line 510
    .line 511
    move-result-object v5

    .line 512
    invoke-static {v5}, Lcom/tencent/smtt/sdk/CookieSyncManager;->createInstance(Landroid/content/Context;)Lcom/tencent/smtt/sdk/CookieSyncManager;

    .line 513
    .line 514
    .line 515
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v5

    .line 519
    check-cast v5, Lcom/tencent/mobileqq/inject/b;

    .line 520
    .line 521
    invoke-interface {v5}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 522
    .line 523
    .line 524
    move-result v5

    .line 525
    if-nez v5, :cond_d

    .line 526
    .line 527
    new-instance v5, Ljava/lang/StringBuilder;

    .line 528
    .line 529
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 530
    .line 531
    .line 532
    const-string/jumbo v8, "Web_qqbrowser_getWebView_CookieSyncManagerCreateInstance, cost="

    .line 533
    .line 534
    .line 535
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 539
    .line 540
    .line 541
    move-result-wide v8

    .line 542
    sub-long/2addr v8, v2

    .line 543
    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-static {v1, v6, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 551
    .line 552
    .line 553
    :cond_d
    invoke-virtual {v4}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    const-string/jumbo v2, "Web_qqbrowser_core"

    .line 558
    .line 559
    .line 560
    const-string/jumbo v3, "use_x5"

    .line 561
    .line 562
    .line 563
    if-eqz v1, :cond_e

    .line 564
    .line 565
    iput-boolean v6, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mX5CoreActive:Z

    .line 566
    .line 567
    invoke-virtual {v4}, Lcom/tencent/smtt/sdk/WebView;->getX5WebViewExtension()Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    new-instance v5, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$e;

    .line 572
    .line 573
    invoke-direct {v5, p0, v4}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$e;-><init>(Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;Lcom/tencent/biz/ui/TouchWebView;)V

    .line 574
    .line 575
    .line 576
    invoke-interface {v1, v5}, Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewExtension;->setWebViewClientExtension(Lcom/tencent/smtt/export/external/extension/interfaces/IX5WebViewClientExtension;)V

    .line 577
    .line 578
    .line 579
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 580
    .line 581
    .line 582
    move-result-object v1

    .line 583
    const-string/jumbo v5, "1"

    .line 584
    .line 585
    .line 586
    invoke-static {v1, v3, v5}, Lcom/tencent/mobileqq/webview/swift/utils/c;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 587
    .line 588
    .line 589
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v0

    .line 593
    check-cast v0, Lcom/tencent/mobileqq/inject/b;

    .line 594
    .line 595
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 596
    .line 597
    .line 598
    move-result v0

    .line 599
    if-nez v0, :cond_10

    .line 600
    .line 601
    const-string/jumbo v0, "Current WebView core is X5"

    .line 602
    .line 603
    .line 604
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 605
    .line 606
    .line 607
    goto :goto_5

    .line 608
    :cond_e
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    check-cast v0, Lcom/tencent/mobileqq/inject/b;

    .line 613
    .line 614
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/b;->isPublicVersion()Z

    .line 615
    .line 616
    .line 617
    move-result v0

    .line 618
    if-nez v0, :cond_f

    .line 619
    .line 620
    const-string/jumbo v0, "Current WebView core is System"

    .line 621
    .line 622
    .line 623
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 624
    .line 625
    .line 626
    :cond_f
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 627
    .line 628
    .line 629
    move-result-object v0

    .line 630
    const-string/jumbo v1, "2"

    .line 631
    .line 632
    .line 633
    invoke-static {v0, v3, v1}, Lcom/tencent/mobileqq/webview/swift/utils/c;->a(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    :cond_10
    :goto_5
    invoke-virtual {v4}, Lcom/tencent/smtt/sdk/WebView;->getView()Landroid/view/View;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 641
    .line 642
    .line 643
    iget-boolean v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mNightMode:Z

    .line 644
    .line 645
    if-eqz v0, :cond_11

    .line 646
    .line 647
    invoke-virtual {v4, v6}, Lcom/tencent/biz/pubaccount/CustomWebView;->setMask(Z)V

    .line 648
    .line 649
    .line 650
    :cond_11
    invoke-static {v7}, Lcom/tencent/mobileqq/webview/util/s;->b(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    if-eqz p1, :cond_12

    .line 654
    .line 655
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 656
    .line 657
    .line 658
    :cond_12
    return-object v4
.end method

.method protected dispatchPluginEvent(JLjava/util/Map;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mWebViewInstance:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->onResume()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mWebViewInstance:Lcom/tencent/biz/ui/TouchWebView;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mWebViewInstance:Lcom/tencent/biz/ui/TouchWebView;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1, p1, p2, p3}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    return p1
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-virtual {v0, p0, p1, v2, v1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1, p0, p1, v0, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityDispatchTouchEvent(Landroid/app/Activity;Landroid/view/MotionEvent;ZZ)V

    .line 19
    .line 20
    .line 21
    return v0
.end method

.method protected doOnActivityResult(IILandroid/content/Intent;)V
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "WebLog_WebViewBase"

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string/jumbo v3, "onActivityResult, requestCode="

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string/jumbo v3, ", resultCode="

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v3, "requestCode"

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v3, "resultCode"

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v3, "data"

    .line 67
    .line 68
    .line 69
    invoke-interface {v0, v3, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    const-wide v3, 0x200000008L

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v3, v4, v0}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->dispatchPluginEvent(JLjava/util/Map;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    and-int/lit16 v0, p1, 0xff

    .line 85
    .line 86
    shr-int/lit8 v3, p1, 0x8

    .line 87
    .line 88
    and-int/lit16 v3, v3, 0xff

    .line 89
    .line 90
    if-lez v3, :cond_3

    .line 91
    .line 92
    iget-object p1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mWebViewInstance:Lcom/tencent/biz/ui/TouchWebView;

    .line 93
    .line 94
    if-eqz p1, :cond_2

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    const/4 v4, 0x1

    .line 103
    invoke-virtual {p1, v3, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->l(IZ)Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    int-to-byte v0, v0

    .line 110
    invoke-virtual {p1, p3, v0, p2}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onActivityResult(Landroid/content/Intent;BI)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_6

    .line 119
    .line 120
    const-string/jumbo p1, "Caution! activity result not handled!"

    .line 121
    .line 122
    .line 123
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mFileChooserHelper:Lcom/tencent/biz/common/util/c;

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/biz/common/util/c;->g(IILandroid/content/Intent;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_6

    .line 142
    .line 143
    const-string/jumbo p1, "Activity result handled by FileChooserHelper."

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 147
    .line 148
    .line 149
    goto :goto_0

    .line 150
    :cond_4
    const/16 v0, 0x1234

    .line 151
    .line 152
    if-ne p2, v0, :cond_5

    .line 153
    .line 154
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->finish()V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_5
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mWebViewInstance:Lcom/tencent/biz/ui/TouchWebView;

    .line 162
    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    iget-object v1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->injector:Lcom/tencent/mobileqq/webview/swift/injector/a;

    .line 166
    .line 167
    invoke-interface {v1, p1, p2, p3, v0}, Lcom/tencent/mobileqq/webview/swift/injector/a;->d(IILandroid/content/Intent;Lcom/tencent/biz/ui/TouchWebView;)V

    .line 168
    .line 169
    .line 170
    :cond_6
    :goto_0
    return-void
.end method

.method protected doOnCreate(Landroid/os/Bundle;)Z
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, "WebLog_WebViewBase"

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v2, "doOnCreate"

    .line 12
    .line 13
    .line 14
    invoke-static {v1, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnCreate(Landroid/os/Bundle;)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lmqq/app/AppActivity;->getAppRuntime()Lmqq/app/AppRuntime;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    instance-of v0, p1, Lcom/tencent/common/app/AppInterface;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 31
    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/log/VipWebViewReportLog;->g()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 39
    .line 40
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/log/VipWebViewReportLog;->f(Landroid/content/Context;Lmqq/app/AppRuntime;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    sget p1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->sQQBrowserActivityCounter:I

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    add-int/2addr p1, v0

    .line 47
    sput p1, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->sQQBrowserActivityCounter:I

    .line 48
    .line 49
    const-class p1, Lcom/tencent/mobileqq/webview/swift/injector/r;

    .line 50
    .line 51
    invoke-static {p1}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    check-cast p1, Lcom/tencent/mobileqq/webview/swift/injector/r;

    .line 56
    .line 57
    invoke-interface {p1}, Lcom/tencent/mobileqq/webview/swift/injector/r;->isNightMode()Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput-boolean p1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mNightMode:Z

    .line 62
    .line 63
    const p1, 0x7f1301de

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, p1}, Landroid/content/Context;->setTheme(I)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/tencent/biz/AuthorizeConfig;->y()Lcom/tencent/biz/AuthorizeConfig;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->authConfig:Lcom/tencent/biz/AuthorizeConfig;

    .line 74
    .line 75
    sput-boolean v0, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->isWebViewEntered:Z

    .line 76
    .line 77
    const-string/jumbo p1, "doOnCreate, WebAccelerateHelper.isWebViewCache = true"

    .line 78
    .line 79
    .line 80
    invoke-static {v1, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mStatistics:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 84
    .line 85
    const/4 v1, 0x0

    .line 86
    iput-boolean v1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->isDestroyed:Z

    .line 87
    .line 88
    iput-boolean v1, p1, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->z0:Z

    .line 89
    .line 90
    iget-object p1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 91
    .line 92
    invoke-virtual {p1}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    iput-object p1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->uin:Ljava/lang/String;

    .line 97
    .line 98
    iget-object p1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->injector:Lcom/tencent/mobileqq/webview/swift/injector/a;

    .line 99
    .line 100
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/webview/swift/injector/a;->onCreate(Landroid/app/Activity;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->initPluginEngineOnActivityCreated()V

    .line 104
    .line 105
    .line 106
    return v0
.end method

.method protected doOnDestroy()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x2

    .line 9
    const-string/jumbo v2, "WebLog_WebViewBase"

    .line 10
    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const-string/jumbo v0, "onDestroy"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->sQQBrowserActivityCounter:I

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    sub-int/2addr v0, v3

    .line 24
    sput v0, Lcom/tencent/mobileqq/activity/QQBrowserActivity;->sQQBrowserActivityCounter:I

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mStatistics:Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;

    .line 27
    .line 28
    iput-boolean v3, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->isDestroyed:Z

    .line 29
    .line 30
    iput-boolean v3, v0, Lcom/tencent/mobileqq/webview/swift/component/SwiftBrowserStatistics;->z0:Z

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mChromeClient:Lcom/tencent/biz/pubaccount/g;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/g;->a()V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mWebViewInstance:Lcom/tencent/biz/ui/TouchWebView;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->H()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mWebViewInstance:Lcom/tencent/biz/ui/TouchWebView;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    :try_start_0
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mWebViewInstance:Lcom/tencent/biz/ui/TouchWebView;

    .line 62
    .line 63
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Landroid/view/ViewGroup;

    .line 68
    .line 69
    iget-object v4, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mWebViewInstance:Lcom/tencent/biz/ui/TouchWebView;

    .line 70
    .line 71
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :catch_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    const-string/jumbo v0, "remove webview error"

    .line 82
    .line 83
    .line 84
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    :cond_3
    :goto_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mWebViewInstance:Lcom/tencent/biz/ui/TouchWebView;

    .line 88
    .line 89
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->stopLoading()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 90
    .line 91
    .line 92
    :catch_1
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mWebViewInstance:Lcom/tencent/biz/ui/TouchWebView;

    .line 93
    .line 94
    const-string/jumbo v1, "about:blank"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0, v1}, Lcom/tencent/biz/pubaccount/CustomWebView;->loadUrlOriginal(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mWebViewInstance:Lcom/tencent/biz/ui/TouchWebView;

    .line 101
    .line 102
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebView;->clearView()V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mWebViewInstance:Lcom/tencent/biz/ui/TouchWebView;

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->destroy()V

    .line 108
    .line 109
    .line 110
    iput-object v3, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mWebViewInstance:Lcom/tencent/biz/ui/TouchWebView;

    .line 111
    .line 112
    :cond_4
    iput-object v3, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 113
    .line 114
    return-void
.end method

.method public doOnKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    const/16 v0, 0x18

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eq p1, v0, :cond_2

    .line 5
    .line 6
    const/16 v0, 0x19

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x52

    .line 11
    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide v2, 0x20000000fL

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2, v3, v1}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->dispatchPluginEvent(JLjava/util/Map;)Z

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-wide v2, 0x200000010L

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v2, v3, v1}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->dispatchPluginEvent(JLjava/util/Map;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-wide v2, 0x200000011L

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v2, v3, v1}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->dispatchPluginEvent(JLjava/util/Map;)Z

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-super {p0, p1, p2}, Lmqq/app/AppActivity;->doOnKeyDown(ILandroid/view/KeyEvent;)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    return p1
.end method

.method protected doOnNewIntent(Landroid/content/Intent;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "keyAction"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string/jumbo v1, "actionSelectPicture"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    const-string/jumbo v0, "requestCode"

    .line 18
    .line 19
    .line 20
    const/4 v1, -0x1

    .line 21
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    and-int/lit16 v2, v0, 0xff

    .line 26
    .line 27
    shr-int/lit8 v0, v0, 0x8

    .line 28
    .line 29
    and-int/lit16 v0, v0, 0xff

    .line 30
    .line 31
    if-lez v0, :cond_2

    .line 32
    .line 33
    iget-object v3, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mWebViewInstance:Lcom/tencent/biz/ui/TouchWebView;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    invoke-virtual {v3, v0, v4}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->l(IZ)Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-eqz v0, :cond_1

    .line 49
    .line 50
    const-string/jumbo v3, "PhotoConst.PHOTO_PATHS"

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v1, 0x0

    .line 61
    :goto_0
    int-to-byte v2, v2

    .line 62
    invoke-virtual {v0, p1, v2, v1}, Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;->onActivityResult(Landroid/content/Intent;BI)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_2

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    const-string/jumbo v1, "Caution! activity result not handled!"

    .line 74
    .line 75
    .line 76
    const-string/jumbo v2, "WebLog_WebViewBase"

    .line 77
    .line 78
    .line 79
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 83
    .line 84
    invoke-virtual {v0}, Lmqq/app/AppRuntime;->getAccount()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->uin:Ljava/lang/String;

    .line 89
    .line 90
    new-instance v0, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v1, "intent"

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    const-wide/16 v1, 0x80

    .line 102
    .line 103
    invoke-virtual {p0, v1, v2, v0}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->dispatchPluginEvent(JLjava/util/Map;)Z

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method protected doOnPause()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnPause()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "onPause"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "WebLog_WebViewBase"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mWebViewInstance:Lcom/tencent/biz/ui/TouchWebView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->onPause()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mChromeClient:Lcom/tencent/biz/pubaccount/g;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->isVideoPlaying:Z

    .line 32
    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebChromeClient;->onHideCustomView()V

    .line 36
    .line 37
    .line 38
    :cond_2
    const-wide v0, 0x200000005L

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->dispatchPluginEvent(JLjava/util/Map;)Z

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->injector:Lcom/tencent/mobileqq/webview/swift/injector/a;

    .line 48
    .line 49
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/webview/swift/injector/a;->a(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method protected doOnResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnResume()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    const-string/jumbo v1, "onResume"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v2, "WebLog_WebViewBase"

    .line 15
    .line 16
    .line 17
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mWebViewInstance:Lcom/tencent/biz/ui/TouchWebView;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->onResume()V

    .line 25
    .line 26
    .line 27
    :cond_1
    const-wide/16 v0, 0x2

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->dispatchPluginEvent(JLjava/util/Map;)Z

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->injector:Lcom/tencent/mobileqq/webview/swift/injector/a;

    .line 34
    .line 35
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/webview/swift/injector/a;->e(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method protected doOnStop()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->doOnStop()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mRulesFromUrl:J

    .line 5
    .line 6
    const-wide/32 v2, 0x2000000

    .line 7
    .line 8
    .line 9
    and-long/2addr v0, v2

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, v0, v2

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x2

    .line 23
    const-string/jumbo v1, "close on hide by wv param"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v2, "WebLog_WebViewBase"

    .line 27
    .line 28
    .line 29
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->finish()V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public finish()V
    .locals 3

    .line 1
    const-string/jumbo v0, "input_method"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v0, v2, v1}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-super {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->finish()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string/jumbo v2, "finish_animation_up_down"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    const v0, 0x7f01001e

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public getComponentProvider()Lcom/tencent/mobileqq/webview/swift/component/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mComponentsProvider:Lcom/tencent/mobileqq/webview/swift/component/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHostActivity()Landroid/app/Activity;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getHostWebView()Lcom/tencent/smtt/sdk/WebView;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string/jumbo v1, "must override this method getHostWebView()!"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    throw v0
.end method

.method public getModuleId()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "modular_web"

    .line 2
    .line 3
    .line 4
    return-object v0
.end method

.method protected getUAMark()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getWebView(Landroid/view/ViewGroup;)Lcom/tencent/biz/ui/TouchWebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mWebViewInstance:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->createWebViewInstance(Landroid/view/ViewGroup;)Lcom/tencent/biz/ui/TouchWebView;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mWebViewInstance:Lcom/tencent/biz/ui/TouchWebView;

    .line 11
    .line 12
    return-object p1
.end method

.method public getWebViewProvider()Lcom/tencent/mobileqq/webview/swift/WebViewProvider;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public gotoSelectPicture(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Landroid/content/Intent;B)V
    .locals 1

    .line 5
    invoke-virtual {p0, p1, p3}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->switchRequestCode(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;B)I

    move-result p1

    const-string/jumbo p3, "keyAction"

    const-string/jumbo v0, "actionSelectPicture"

    .line 6
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo p3, "requestCode"

    .line 7
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 8
    invoke-virtual {p0, p2}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public gotoSelectPicture(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;B)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->switchRequestCode(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;B)I

    move-result p1

    .line 2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p3

    const-string/jumbo v0, "keyAction"

    const-string/jumbo v1, "actionSelectPicture"

    invoke-virtual {p3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qroute/route/ActivityURIRequest;->extra()Landroid/os/Bundle;

    move-result-object p3

    const-string/jumbo v0, "requestCode"

    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 4
    invoke-static {p2}, Lcom/tencent/mobileqq/qroute/QRoute;->startUri(Lcom/tencent/mobileqq/qroute/route/URIRequest;)V

    return-void
.end method

.method public init(Landroid/content/Intent;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->init(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->vg:Landroid/view/ViewGroup;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$d;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$d;-><init>(Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->removeWebViewLayerType()V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mSwiftTitleUI:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 22
    .line 23
    iput-object v0, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->i:Landroid/widget/TextView;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->centerView:Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->m:Landroid/widget/TextView;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 30
    .line 31
    iput-object v1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->C:Landroid/widget/TextView;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 34
    .line 35
    iput-object v1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->E:Landroid/widget/ImageView;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->vg:Landroid/view/ViewGroup;

    .line 38
    .line 39
    iput-object v1, p1, Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;->M:Landroid/view/ViewGroup;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->leftView:Landroid/widget/TextView;

    .line 46
    .line 47
    sget v0, Lcom/tencent/mobileqq/webview/swift/utils/n;->h:I

    .line 48
    .line 49
    iget-object v1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mUIStyleHandler:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/tencent/mobileqq/webview/swift/component/w;->G()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-static {p1, v2, v0, v1}, Lcom/tencent/mobileqq/webview/swift/utils/o;->d(Landroid/view/View;IIZ)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final initPluginEngineOnActivityCreated()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->I:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string/jumbo v0, "AbsBaseWebViewActivity"

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    const-string/jumbo v3, "-->web engine and plugin initialized at process preload!"

    .line 21
    .line 22
    .line 23
    invoke-static {v0, v2, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->I:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 27
    .line 28
    iput-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 29
    .line 30
    sput-object v1, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->I:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 31
    .line 32
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 35
    .line 36
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->I(Lmqq/app/AppRuntime;Landroid/app/Activity;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->L()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 46
    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->sInitEngineLock:Ljava/lang/Object;

    .line 50
    .line 51
    monitor-enter v0

    .line 52
    :try_start_0
    iget-object v2, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 53
    .line 54
    if-nez v2, :cond_2

    .line 55
    .line 56
    invoke-static {}, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->getInstance()Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iget-object v3, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 61
    .line 62
    invoke-virtual {v2, v3, p0, v1, v1}, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->createWebViewPluginEngine(Lmqq/app/AppRuntime;Landroid/app/Activity;Lcom/tencent/biz/pubaccount/CustomWebView;Ljava/util/List;)Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mPluginEngine:Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 67
    .line 68
    :cond_2
    monitor-exit v0

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v1

    .line 71
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw v1

    .line 73
    :cond_3
    :goto_0
    return-void
.end method

.method protected onBackEvent()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mChromeClient:Lcom/tencent/biz/pubaccount/g;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v2, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->isVideoPlaying:Z

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebChromeClient;->onHideCustomView()V

    .line 11
    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string/jumbo v3, "target"

    .line 25
    .line 26
    .line 27
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-wide v2, 0x200000009L

    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2, v3, v0}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->dispatchPluginEvent(JLjava/util/Map;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    return v1

    .line 42
    :cond_1
    iget-wide v2, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mRulesFromUrl:J

    .line 43
    .line 44
    const-wide/16 v4, 0x4

    .line 45
    .line 46
    and-long/2addr v2, v4

    .line 47
    const-wide/16 v4, 0x0

    .line 48
    .line 49
    cmp-long v2, v2, v4

    .line 50
    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    iget-object v2, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mWebViewInstance:Lcom/tencent/biz/ui/TouchWebView;

    .line 54
    .line 55
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/WebView;->canGoBack()Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    iget-object v2, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mWebViewInstance:Lcom/tencent/biz/ui/TouchWebView;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/WebView;->stopLoading()V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mWebViewInstance:Lcom/tencent/biz/ui/TouchWebView;

    .line 69
    .line 70
    invoke-virtual {v2}, Lcom/tencent/smtt/sdk/WebView;->goBack()V

    .line 71
    .line 72
    .line 73
    iget-object v2, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mWebViewInstance:Lcom/tencent/biz/ui/TouchWebView;

    .line 74
    .line 75
    invoke-virtual {v2}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    iget-object v3, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mWebViewInstance:Lcom/tencent/biz/ui/TouchWebView;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const-wide v4, 0x200000012L

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    invoke-virtual {v2, v3, v4, v5, v0}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z

    .line 93
    .line 94
    .line 95
    :cond_2
    return v1

    .line 96
    :cond_3
    const-string/jumbo v0, "input_method"

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-eqz v2, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    const/4 v3, 0x0

    .line 122
    invoke-virtual {v0, v2, v3}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 123
    .line 124
    .line 125
    :cond_4
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mChromeClient:Lcom/tencent/biz/pubaccount/g;

    .line 126
    .line 127
    if-eqz v0, :cond_5

    .line 128
    .line 129
    iget-boolean v2, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->isVideoPlaying:Z

    .line 130
    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    invoke-virtual {v0}, Lcom/tencent/smtt/sdk/WebChromeClient;->onHideCustomView()V

    .line 134
    .line 135
    .line 136
    return v1

    .line 137
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->finish()V

    .line 138
    .line 139
    .line 140
    return v1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    .line 9
    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightHighLView:Landroid/widget/TextView;

    .line 13
    .line 14
    if-eq p1, v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    .line 17
    .line 18
    if-ne p1, v0, :cond_1

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->rightButtonCallBack()Z

    .line 21
    .line 22
    .line 23
    :cond_1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1
    .annotation runtime Ljava/lang/Override;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onActivityConfigurationChanged(Landroid/app/Activity;Landroid/content/res/Configuration;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/webview/e;->a(Landroid/content/Context;Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;->h()Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/utils/SwiftWebAccelerator;->l()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/utils/i;->v(Landroid/content/Intent;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->getInstance()Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    iget-object v3, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2, v3}, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->preGetKey(Ljava/lang/String;Landroid/content/Intent;Lmqq/app/AppRuntime;)V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->getInstance()Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->preCheckOffline(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->getInstance()Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->preFetchResource(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mUIStyleHandler:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/mobileqq/webview/swift/component/w;->m()V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mUIStyleHandler:Lcom/tencent/mobileqq/webview/swift/component/w;

    .line 52
    .line 53
    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/component/w;->C:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mSwiftTitleUI:Lcom/tencent/mobileqq/webview/swift/SwiftIphoneTitleBarUI;

    .line 56
    .line 57
    sget-boolean v0, Lcom/tencent/mobileqq/webprocess/WebAccelerateHelper;->isWebViewEntered:Z

    .line 58
    .line 59
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManager;->getFileThreadHandler()Lmqq/os/MqqHandler;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v2, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$6;

    .line 64
    .line 65
    invoke-direct {v2, p0, v0}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity$6;-><init>(Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Lmqq/os/MqqHandler;->post(Ljava/lang/Runnable;)Z

    .line 69
    .line 70
    .line 71
    invoke-super {p0, p1}, Lmqq/app/AppActivity;->onCreate(Landroid/os/Bundle;)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Ljava/lang/StringBuilder;

    .line 75
    .line 76
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 77
    .line 78
    .line 79
    const-string/jumbo v1, "onCreate cache:"

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const-string/jumbo v1, "WebLog_WebViewBase"

    .line 93
    .line 94
    .line 95
    const/4 v2, 0x1

    .line 96
    invoke-static {v1, v2, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 100
    .line 101
    const/4 v1, 0x0

    .line 102
    invoke-virtual {p1, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    const-string/jumbo v1, "modular_web"

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v1}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lcom/tencent/common/app/AppInterface;

    .line 114
    .line 115
    iput-object p1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 116
    .line 117
    iget-object p1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 118
    .line 119
    if-eqz p1, :cond_1

    .line 120
    .line 121
    if-nez v0, :cond_0

    .line 122
    .line 123
    invoke-static {}, Lcom/tencent/mobileqq/log/VipWebViewReportLog;->g()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_0

    .line 128
    .line 129
    iget-object p1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 130
    .line 131
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/log/VipWebViewReportLog;->f(Landroid/content/Context;Lmqq/app/AppRuntime;)V

    .line 132
    .line 133
    .line 134
    :cond_0
    invoke-direct {p0}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->initPluginEngine()V

    .line 135
    .line 136
    .line 137
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 138
    .line 139
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 140
    .line 141
    .line 142
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    const-string/jumbo v0, "_"

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    sget-object v0, Lcom/tencent/mobileqq/webview/util/w;->b:Ljava/util/HashSet;

    .line 165
    .line 166
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    if-nez p1, :cond_2

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    const/high16 v0, 0x1000000

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Landroid/view/Window;->addFlags(I)V

    .line 179
    .line 180
    .line 181
    :cond_2
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const/4 v0, -0x3

    .line 186
    invoke-virtual {p1, v0}, Landroid/view/Window;->setFormat(I)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method protected onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onPostThemeChanged()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mApp:Lcom/tencent/common/app/AppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/webview/swift/injector/r;

    .line 6
    .line 7
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/injector/r;

    .line 12
    .line 13
    invoke-interface {v0}, Lcom/tencent/mobileqq/webview/swift/injector/r;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput-boolean v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mNightMode:Z

    .line 18
    .line 19
    const-wide v0, 0x20000000cL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {p0, v0, v1, v2}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->dispatchPluginEvent(JLjava/util/Map;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/webview/swift/injector/j;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lcom/tencent/mobileqq/webview/swift/injector/j;

    .line 35
    .line 36
    invoke-interface {v1, p0}, Lcom/tencent/mobileqq/webview/swift/injector/j;->a(Lcom/tencent/mobileqq/app/QBaseActivity;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mUIStyle:Lcom/tencent/mobileqq/webview/swift/r;

    .line 43
    .line 44
    iget-boolean v1, v1, Lcom/tencent/mobileqq/webview/swift/r;->t:Z

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0}, Lcom/tencent/mobileqq/app/QBaseActivity;->getResources()Landroid/content/res/Resources;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const v2, 0x7f0615b4

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/injector/j;

    .line 64
    .line 65
    invoke-interface {v0, p0, v1}, Lcom/tencent/mobileqq/webview/swift/injector/j;->c(Lcom/tencent/mobileqq/app/QBaseActivity;I)V

    .line 66
    .line 67
    .line 68
    :cond_1
    return-void
.end method

.method protected onProgressChanged(Lcom/tencent/smtt/sdk/WebView;I)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onReceivedError(Lcom/tencent/smtt/sdk/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected onReceivedTitle(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    and-int/lit16 p1, p1, 0xff

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    iput-wide p1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mLastTouchTime:J

    .line 14
    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method protected onUrlChange(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final pluginStartActivityForResult(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;Landroid/content/Intent;B)I
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p3}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->switchRequestCode(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;B)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 p3, -0x1

    .line 6
    if-ne p1, p3, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    if-eqz p2, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    const-string/jumbo p3, "pluginStartActivityForResult not handled"

    .line 16
    .line 17
    .line 18
    const-string/jumbo v0, "WebLog_WebViewBase"

    .line 19
    .line 20
    .line 21
    invoke-static {v0, p2, p3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {p0, p2, p1}, Lcom/tencent/mobileqq/app/QBaseActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return p1
.end method

.method protected rightButtonCallBack()Z
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mWebViewInstance:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mRightButtonListener:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    const-string/jumbo v4, ""

    .line 10
    .line 11
    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    iget-boolean v5, v2, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c:Z

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    filled-new-array {v4}, [Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v0, v2, v1, v4}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs4OpenApi(Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;I[Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return v3

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mRightButtonCallback:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mWebViewInstance:Lcom/tencent/biz/ui/TouchWebView;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mRightButtonCallback:Ljava/lang/String;

    .line 37
    .line 38
    filled-new-array {v4}, [Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v1, v2}, Lcom/tencent/biz/pubaccount/CustomWebView;->callJs(Ljava/lang/String;[Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return v3

    .line 46
    :cond_1
    return v1
.end method

.method public setRightButton(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIILcom/tencent/mobileqq/webview/swift/JsBridgeListener;Landroid/view/View$OnClickListener;)V
    .locals 12

    move-object v9, p0

    move-object/from16 v0, p7

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_0

    .line 14
    iget-boolean v1, v0, Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;->c:Z

    if-eqz v1, :cond_0

    move v8, v10

    goto :goto_0

    :cond_0
    move v8, v11

    :goto_0
    const/16 v1, 0x8

    if-eqz p4, :cond_2

    .line 15
    iget-object v0, v9, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mUIStyle:Lcom/tencent/mobileqq/webview/swift/r;

    iput-boolean v10, v0, Lcom/tencent/mobileqq/webview/swift/r;->m:Z

    .line 16
    iget-object v0, v9, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    iget-object v0, v9, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 18
    iget-object v0, v9, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mRightCornerIcon:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    if-nez p5, :cond_7

    .line 20
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 21
    iget-object v2, v9, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    move-object v3, p2

    invoke-virtual {v2, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    iget-object v2, v9, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    invoke-virtual {v2, v11}, Landroid/view/View;->setVisibility(I)V

    .line 23
    iget-object v2, v9, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->bringToFront()V

    .line 24
    iget-object v2, v9, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    invoke-virtual {v2, v11}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 25
    iget-object v2, v9, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    invoke-virtual {v2, v11}, Landroid/view/View;->setBackgroundColor(I)V

    .line 26
    iget-object v2, v9, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    if-eqz p3, :cond_5

    .line 27
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4

    .line 28
    :try_start_0
    invoke-static {p3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    :cond_4
    move v1, v11

    .line 29
    :goto_1
    iget-object v2, v9, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_5
    if-eqz p1, :cond_6

    if-nez v8, :cond_6

    .line 30
    iget-object v0, v9, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    iget-object v0, v9, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 32
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mRightButtonCallback:Ljava/lang/String;

    goto :goto_2

    .line 33
    :cond_6
    iput-object v0, v9, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mRightButtonListener:Lcom/tencent/mobileqq/webview/swift/JsBridgeListener;

    const/4 v0, 0x0

    .line 34
    iput-object v0, v9, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mRightButtonCallback:Ljava/lang/String;

    goto :goto_2

    :cond_7
    move-object v3, p2

    move-object v1, p0

    move-object v2, p1

    move/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    .line 35
    invoke-direct/range {v1 .. v8}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->processIdNotNull(Ljava/lang/String;Ljava/lang/String;IILcom/tencent/mobileqq/webview/swift/JsBridgeListener;Landroid/view/View$OnClickListener;Z)V

    .line 36
    :goto_2
    iget-object v0, v9, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mUIStyle:Lcom/tencent/mobileqq/webview/swift/r;

    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/r;->K:Lorg/json/JSONObject;

    if-eqz v0, :cond_a

    const-string/jumbo v1, "txtclr"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 37
    iget-object v0, v9, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mUIStyle:Lcom/tencent/mobileqq/webview/swift/r;

    iget-object v0, v0, Lcom/tencent/mobileqq/webview/swift/r;->K:Lorg/json/JSONObject;

    const-string/jumbo v2, ""

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    const-string/jumbo v1, "#"

    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_8

    .line 40
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 41
    :cond_8
    :try_start_1
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 42
    iget-object v1, v9, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    .line 43
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/utils/BaseImageUtil;->maskDrawableByColor(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_9

    .line 44
    iget-object v2, v9, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 45
    :cond_9
    iget-object v1, v9, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception v0

    const-string/jumbo v1, "WebLog_WebViewBase"

    new-array v2, v11, [Ljava/lang/Object;

    .line 46
    invoke-static {v1, v10, v0, v2}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_a
    :goto_3
    return-void
.end method

.method public setRightButton(Z)V
    .locals 1

    if-eqz p1, :cond_2

    .line 1
    iget-object p1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mUIStyle:Lcom/tencent/mobileqq/webview/swift/r;

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/tencent/mobileqq/webview/swift/r;->m:Z

    .line 2
    iget-object p1, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    .line 5
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 6
    :cond_1
    iget-object p1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mRightCornerIcon:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_0

    .line 8
    :cond_2
    iget-object p1, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewText:Landroid/widget/TextView;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 10
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->rightViewImg:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 12
    :cond_4
    iget-object p1, p0, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->mRightCornerIcon:Landroid/widget/ImageView;

    if-eqz p1, :cond_5

    .line 13
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    :goto_0
    return-void
.end method

.method protected shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public showPreview()Z
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/webview/swift/injector/j;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/webview/swift/injector/aa;->k(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/webview/swift/injector/j;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/webview/swift/injector/j;->b(Lcom/tencent/mobileqq/app/QBaseActivity;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0d0219

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/app/QIphoneTitleBarActivity;->setContentViewNoTitle(I)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0a3af1

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Landroid/widget/TextView;

    .line 30
    .line 31
    const v1, 0x7f120e40

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x1

    .line 38
    return v0
.end method

.method public startActivityFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/Intent;ILandroid/os/Bundle;)V
    .locals 0
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 p1, -0x1

    .line 2
    if-ne p3, p1, :cond_0

    .line 3
    .line 4
    invoke-static {p0, p2, p1, p4}, Landroidx/core/app/ActivityCompat;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {p0, p2, p3, p4}, Landroidx/core/app/ActivityCompat;->startActivityForResult(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public startIntentSenderFromFragment(Landroidx/fragment/app/Fragment;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroidx/fragment/app/Fragment;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Intent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/IntentSender$SendIntentException;
        }
    .end annotation

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p2

    .line 3
    move v2, p3

    .line 4
    move-object v3, p4

    .line 5
    move v4, p5

    .line 6
    move v5, p6

    .line 7
    move v6, p7

    .line 8
    move-object/from16 v7, p8

    .line 9
    .line 10
    invoke-static/range {v0 .. v7}, Landroidx/core/app/ActivityCompat;->startIntentSenderForResult(Landroid/app/Activity;Landroid/content/IntentSender;ILandroid/content/Intent;IIILandroid/os/Bundle;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final switchRequestCode(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;B)I
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/biz/webviewbase/AbsBaseWebViewActivity;->switchRequestCodeImpl(Lcom/tencent/mobileqq/webview/swift/WebViewPlugin;B)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
