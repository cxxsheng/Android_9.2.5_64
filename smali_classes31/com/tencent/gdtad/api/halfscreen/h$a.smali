.class Lcom/tencent/gdtad/api/halfscreen/h$a;
.super Lcom/tencent/mobileqq/webview/AbsWebView;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/webview/util/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/gdtad/api/halfscreen/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/webview/AbsWebView;-><init>(Landroid/content/Context;Landroid/app/Activity;Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/gdtad/api/halfscreen/h$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/gdtad/api/halfscreen/h$a;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/AbsWebView;->doOnDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public buildBottomBar()V
    .locals 0

    .line 1
    return-void
.end method

.method public buildContentView(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    return-void
.end method

.method public buildData()V
    .locals 0

    .line 1
    return-void
.end method

.method public buildLayout()V
    .locals 0

    .line 1
    return-void
.end method

.method public buildTitleBar()V
    .locals 0

    .line 1
    return-void
.end method

.method public buildWebView(Lmqq/app/AppRuntime;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/mobileqq/webview/AbsWebView;->buildBaseWebView(Lmqq/app/AppRuntime;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/gdtad/api/halfscreen/g;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/gdtad/api/halfscreen/g;-><init>(Lcom/tencent/gdtad/api/halfscreen/h$a;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "AbsWebView"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v2, "doOnDestroy"

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/tencent/ad/tangram/util/AdSafeUtil;->safeRun(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public preInitWebviewPlugin()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/webview/AbsWebView;->preInitPluginEngine()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setWebView(Lcom/tencent/biz/ui/TouchWebView;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/webview/AbsWebView;->mWebview:Lcom/tencent/biz/ui/TouchWebView;

    .line 2
    .line 3
    return-void
.end method
