.class public Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;
.super Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$PageWebViewListener;,
        Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$OnWebviewScrollListener;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final PREF_HTML_URL:Ljava/lang/String; = "https://servicewechat.com/"

.field private static final TAG:Ljava/lang/String;


# instance fields
.field appBrandRuntime:Lcom/tencent/mobileqq/microapp/appbrand/a;

.field private contentBytes:[B

.field eventListener:Lcom/tencent/mobileqq/microapp/appbrand/page/WebViewEventListener;

.field private hasFLoad:Z

.field private hasLoadHtmlFinish:Z

.field public isShowShare:Z

.field listener:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$PageWebViewListener;

.field mContext:Landroid/content/Context;

.field private mLastX:I

.field private mLastY:I

.field mRouteUrl:Ljava/lang/String;

.field private mWAWebviewStr:Ljava/lang/String;

.field private mWxssJs:Ljava/lang/String;

.field public onWebviewScrollListener:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$OnWebviewScrollListener;

.field openType:Ljava/lang/String;

.field public scrollY:I

.field public swipeRefreshLayout:Landroid/support/v4/widget/SwipeRefreshLayout;

.field private wxssJsStr:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x3281

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    const-class v1, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string/jumbo v1, "111"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->TAG:Ljava/lang/String;

    .line 48
    .line 49
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->isShowShare:Z

    .line 3
    iput-boolean p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->hasFLoad:Z

    .line 4
    invoke-virtual {p0}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->init()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/tencent/mobileqq/microapp/appbrand/a;Lcom/tencent/mobileqq/microapp/a/c;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$PageWebViewListener;Lcom/tencent/mobileqq/microapp/appbrand/page/WebViewEventListener;)V
    .locals 4

    .line 5
    invoke-direct {p0, p1, p3}, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;-><init>(Landroid/content/Context;Lcom/tencent/mobileqq/microapp/a/c;)V

    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v3

    if-eqz v3, :cond_0

    const/16 v3, 0x8

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/4 v1, 0x1

    aput-object p1, v3, v1

    aput-object p2, v3, v2

    const/4 p1, 0x3

    aput-object p3, v3, p1

    const/4 p1, 0x4

    aput-object p4, v3, p1

    const/4 p1, 0x5

    aput-object p5, v3, p1

    const/4 p1, 0x6

    aput-object p6, v3, p1

    const/4 p1, 0x7

    aput-object p7, v3, p1

    invoke-interface {v0, v2, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 6
    :cond_0
    iput-boolean v1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->isShowShare:Z

    .line 7
    iput-boolean v1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->hasFLoad:Z

    .line 8
    iput-object p2, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->appBrandRuntime:Lcom/tencent/mobileqq/microapp/appbrand/a;

    .line 9
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->mContext:Landroid/content/Context;

    .line 10
    iput-object p4, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->mRouteUrl:Ljava/lang/String;

    .line 11
    iput-object p5, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->openType:Ljava/lang/String;

    .line 12
    iput-object p6, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->listener:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$PageWebViewListener;

    .line 13
    iput-object p7, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->eventListener:Lcom/tencent/mobileqq/microapp/appbrand/page/WebViewEventListener;

    .line 14
    invoke-virtual {p0}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->init()V

    return-void
.end method

.method static synthetic access$000(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;)[B
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->contentBytes:[B

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$002(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;[B)[B
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->contentBytes:[B

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$100()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$200(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->wxssJsStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$202(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->wxssJsStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$300(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->mWAWebviewStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$302(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->mWAWebviewStr:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic access$402(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->hasLoadHtmlFinish:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$500(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->initEnableDebug()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$600(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->mWxssJs:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$602(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->mWxssJs:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method private initEnableDebug()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->apkgInfo$5475ea27:Lcom/tencent/mobileqq/microapp/a/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/microapp/a/c;->h()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->apkgInfo$5475ea27:Lcom/tencent/mobileqq/microapp/a/c;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/mobileqq/microapp/a/c;->g()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->evaluteJs(Ljava/lang/String;Lcom/tencent/smtt/sdk/ValueCallback;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->apkgInfo$5475ea27:Lcom/tencent/mobileqq/microapp/a/c;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/a/c;->d:Ljava/lang/String;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->a(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->apkgInfo$5475ea27:Lcom/tencent/mobileqq/microapp/a/c;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/a/c;->d:Ljava/lang/String;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/microapp/appbrand/b/c;->a(Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method private onWebViewReady$164d4c8c(Lcom/tencent/mobileqq/microapp/a/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->wxssJsStr:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->mRouteUrl:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/microapp/a/c;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->evaluteJs(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->mRouteUrl:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/microapp/a/c;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->evaluteJs(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->listener:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$PageWebViewListener;

    .line 40
    .line 41
    if-eqz p1, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->openType:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->mRouteUrl:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {p1, v0, v1}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$PageWebViewListener;->onWebViewReady(Ljava/lang/String;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    return-void
.end method


# virtual methods
.method public clearUp()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 17
    :cond_0
    const-string/jumbo v0, "WeixinJSCore"

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/smtt/sdk/WebView;->removeJavascriptInterface(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->apkgInfo$5475ea27:Lcom/tencent/mobileqq/microapp/a/c;

    .line 25
    .line 26
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/a/c;->b:Lcom/tencent/mobileqq/microapp/widget/g;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->mRouteUrl:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/microapp/widget/g;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/microapp/apkg/j;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lcom/tencent/mobileqq/microapp/apkg/j;->a:Lcom/tencent/mobileqq/microapp/apkg/l;

    .line 35
    .line 36
    iget-boolean v0, v0, Lcom/tencent/mobileqq/microapp/apkg/l;->b:Z

    .line 37
    .line 38
    if-eqz v0, :cond_6

    .line 39
    .line 40
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    float-to-int v0, v0

    .line 45
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    float-to-int v1, v1

    .line 50
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x1

    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    if-eq v2, v3, :cond_3

    .line 58
    .line 59
    const/4 v4, 0x2

    .line 60
    if-eq v2, v4, :cond_1

    .line 61
    .line 62
    const/4 v4, 0x3

    .line 63
    if-eq v2, v4, :cond_3

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget v2, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->mLastX:I

    .line 67
    .line 68
    sub-int v2, v0, v2

    .line 69
    .line 70
    iget v4, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->mLastY:I

    .line 71
    .line 72
    sub-int v4, v1, v4

    .line 73
    .line 74
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-lez v5, :cond_5

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    if-lez v5, :cond_5

    .line 85
    .line 86
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-le v4, v2, :cond_2

    .line 95
    .line 96
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->swipeRefreshLayout:Landroid/support/v4/widget/SwipeRefreshLayout;

    .line 97
    .line 98
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->swipeRefreshLayout:Landroid/support/v4/widget/SwipeRefreshLayout;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->swipeRefreshLayout:Landroid/support/v4/widget/SwipeRefreshLayout;

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->swipeRefreshLayout:Landroid/support/v4/widget/SwipeRefreshLayout;

    .line 116
    .line 117
    invoke-virtual {v2, v3}, Landroid/view/View;->setEnabled(Z)V

    .line 118
    .line 119
    .line 120
    :cond_5
    :goto_0
    iput v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->mLastX:I

    .line 121
    .line 122
    iput v1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->mLastY:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    :catch_0
    :cond_6
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    return p1
.end method

.method public init()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "WeixinJSCore"

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p0, v0}, Lcom/tencent/smtt/sdk/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$1;

    .line 23
    .line 24
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$1;-><init>(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/tencent/smtt/sdk/WebView;->setWebChromeClient(Lcom/tencent/smtt/sdk/WebChromeClient;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;

    .line 31
    .line 32
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$2;-><init>(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lcom/tencent/smtt/sdk/WebView;->setWebViewClient(Lcom/tencent/smtt/sdk/WebViewClient;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public invokeHandler(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 4
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    aput-object p1, v2, v3

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    aput-object p2, v2, p1

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->eventListener:Lcom/tencent/mobileqq/microapp/appbrand/page/WebViewEventListener;

    .line 40
    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-interface {v0, p1, p2, p0, p3}, Lcom/tencent/mobileqq/microapp/appbrand/page/WebViewEventListener;->onWebViewNativeRequest(Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    return-object p1

    .line 48
    :cond_1
    const-string/jumbo p1, ""

    .line 49
    .line 50
    .line 51
    return-object p1
.end method

.method public loadHtml()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->TAG:Ljava/lang/String;

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    const-string/jumbo v2, "---start loadHtml---"

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    const-string/jumbo v0, "https://servicewechat.com/page-frame.html"

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lcom/tencent/qimei/webview/QmX5Webview;->loadUrl(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public loadPageWebviewJs$164d4c8c(Lcom/tencent/mobileqq/microapp/a/c;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->mRouteUrl:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/StringUtil;->isEmpty(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->hasFLoad:Z

    .line 26
    .line 27
    if-nez v0, :cond_4

    .line 28
    .line 29
    iget-boolean v0, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->hasLoadHtmlFinish:Z

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->TAG:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v1, 0x2

    .line 43
    const-string/jumbo v2, "----loadPageWebviewJs----"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1, v2}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->onWebViewReady$164d4c8c(Lcom/tencent/mobileqq/microapp/a/c;)V

    .line 50
    .line 51
    .line 52
    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->hasFLoad:Z

    .line 54
    .line 55
    :cond_4
    :goto_0
    return-void
.end method

.method protected onScrollChanged(IIII)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v2, 0x5

    .line 13
    new-array v2, v2, [Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    aput-object p0, v2, v3

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    aput-object p1, v2, v3

    .line 24
    .line 25
    const/4 p1, 0x2

    .line 26
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    aput-object p2, v2, p1

    .line 31
    .line 32
    const/4 p1, 0x3

    .line 33
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    aput-object p2, v2, p1

    .line 38
    .line 39
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    aput-object p1, v2, v1

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onScrollChanged(IIII)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->onWebviewScrollListener:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$OnWebviewScrollListener;

    .line 53
    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-interface {p1, p2}, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$OnWebviewScrollListener;->onVerticalScroll(I)V

    .line 57
    .line 58
    .line 59
    :cond_1
    iput p2, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->scrollY:I

    .line 60
    .line 61
    return-void
.end method

.method public publishHandler(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 23
    :cond_0
    iget-object v2, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->eventListener:Lcom/tencent/mobileqq/microapp/appbrand/page/WebViewEventListener;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->apkgInfo$5475ea27:Lcom/tencent/mobileqq/microapp/a/c;

    .line 28
    .line 29
    iget-object v6, v0, Lcom/tencent/mobileqq/microapp/a/c;->d:Ljava/lang/String;

    .line 30
    .line 31
    iget v7, p0, Lcom/tencent/mobileqq/microapp/webview/BaseAppBrandWebview;->pageWebviewId:I

    .line 32
    .line 33
    move-object v3, p1

    .line 34
    move-object v4, p2

    .line 35
    move-object v5, p3

    .line 36
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/microapp/appbrand/page/WebViewEventListener;->onWebViewEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public setOnWebviewScrollListener(Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$OnWebviewScrollListener;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview;->onWebviewScrollListener:Lcom/tencent/mobileqq/microapp/appbrand/page/PageWebview$OnWebviewScrollListener;

    .line 17
    .line 18
    return-void
.end method
