.class public Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;
.super Lcom/tencent/mobileqq/qqgamepub/web/delegate/a;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mobileqq/qqgamepub/web/delegate/a<",
        "Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;",
        ">;"
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private f:Lcom/tencent/mobileqq/qqgamepub/web/view/QQGamePubWebView;

.field private h:Lcom/tencent/mobileqq/qqgamepub/web/c;

.field private i:Lcom/tencent/mobileqq/qqgamepub/web/view/QQGameHeadLayout;

.field private m:Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$a;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/buisness/QQGameWebPresenter;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/a;-><init>(Lcom/tencent/mobileqq/qqgamepub/mvp/presenter/base/b;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const p1, 0x7f0a544f

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/web/view/QQGameHeadLayout;

    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->i:Lcom/tencent/mobileqq/qqgamepub/web/view/QQGameHeadLayout;

    .line 29
    .line 30
    const p1, 0x7f0a5452

    .line 31
    .line 32
    .line 33
    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/web/view/QQGamePubWebView;

    .line 38
    .line 39
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->f:Lcom/tencent/mobileqq/qqgamepub/web/view/QQGamePubWebView;

    .line 40
    .line 41
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->i:Lcom/tencent/mobileqq/qqgamepub/web/view/QQGameHeadLayout;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqgamepub/web/view/BaseNestHeaderLayout;->attachToRootView()V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->f:Lcom/tencent/mobileqq/qqgamepub/web/view/QQGamePubWebView;

    .line 47
    .line 48
    iget-object p2, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->i:Lcom/tencent/mobileqq/qqgamepub/web/view/QQGameHeadLayout;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/qqgamepub/web/view/BaseNestScrollWebView;->attachHeaderView(Lcom/tencent/mobileqq/qqgamepub/web/view/b;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;)Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->m:Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$a;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;)Lcom/tencent/mobileqq/qqgamepub/web/view/QQGamePubWebView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->f:Lcom/tencent/mobileqq/qqgamepub/web/view/QQGamePubWebView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public e()Lcom/tencent/mobileqq/qqgamepub/web/view/QQGameHeadLayout;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result-object v0

    .line 16
    check-cast v0, Lcom/tencent/mobileqq/qqgamepub/web/view/QQGameHeadLayout;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->i:Lcom/tencent/mobileqq/qqgamepub/web/view/QQGameHeadLayout;

    .line 20
    .line 21
    return-object v0
.end method

.method public f(Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->f:Lcom/tencent/mobileqq/qqgamepub/web/view/QQGamePubWebView;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/biz/pubaccount/CustomWebView;->getPluginEngine()Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->f:Lcom/tencent/mobileqq/qqgamepub/web/view/QQGamePubWebView;

    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/tencent/smtt/sdk/WebView;->getUrl()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-wide v2, 0x20000001dL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2, v3, p1}, Lcom/tencent/mobileqq/webview/swift/WebViewPluginEngine;->s(Ljava/lang/String;JLjava/util/Map;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 44
    .line 45
    .line 46
    :cond_1
    :goto_0
    return-void
.end method

.method public g(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/qqgamepub/web/a;Lcom/tencent/mobileqq/qqgamepub/web/view/QQGamePubWebView$a;)V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x4

    .line 13
    move-object v2, p0

    .line 14
    move-object v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqgamepub/web/a;->g()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->f:Lcom/tencent/mobileqq/qqgamepub/web/view/QQGamePubWebView;

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Lcom/tencent/mobileqq/qqgamepub/web/view/QQGamePubWebView;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qqgamepub/web/view/QQGamePubWebView;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->f:Lcom/tencent/mobileqq/qqgamepub/web/view/QQGamePubWebView;

    .line 34
    .line 35
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/qqgamepub/utils/b;->c()Lcom/tencent/mobileqq/qqgamepub/utils/b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->f:Lcom/tencent/mobileqq/qqgamepub/web/view/QQGamePubWebView;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqgamepub/utils/b;->h(Lcom/tencent/mobileqq/qqgamepub/web/view/QQGamePubWebView;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1;

    .line 45
    .line 46
    const-class v1, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;

    .line 47
    .line 48
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;

    .line 53
    .line 54
    invoke-interface {v2}, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    iget-object v7, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->f:Lcom/tencent/mobileqq/qqgamepub/web/view/QQGamePubWebView;

    .line 59
    .line 60
    move-object v2, v0

    .line 61
    move-object v3, p0

    .line 62
    move-object v4, p1

    .line 63
    move-object v5, p1

    .line 64
    move-object v8, p2

    .line 65
    invoke-direct/range {v2 .. v8}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1;-><init>(Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Lcom/tencent/biz/ui/TouchWebView;Lcom/tencent/mobileqq/qqgamepub/web/a;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->h:Lcom/tencent/mobileqq/qqgamepub/web/c;

    .line 69
    .line 70
    new-instance p1, Lcom/tencent/mobileqq/webview/m;

    .line 71
    .line 72
    invoke-direct {p1, v0}, Lcom/tencent/mobileqq/webview/m;-><init>(Lcom/tencent/mobileqq/webview/util/m;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;

    .line 80
    .line 81
    invoke-interface {v0}, Lcom/tencent/mobileqq/apollo/game/api/ICmGameHelper;->getAppInterface()Lcom/tencent/common/app/AppInterface;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    const/4 v1, 0x0

    .line 86
    invoke-virtual {p1, v1, v0, v1}, Lcom/tencent/mobileqq/webview/m;->a(Landroid/os/Bundle;Lmqq/app/AppRuntime;Landroid/content/Intent;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->h:Lcom/tencent/mobileqq/qqgamepub/web/c;

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/tencent/mobileqq/webview/AbsWebView;->getWebView()Lcom/tencent/biz/pubaccount/CustomWebView;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/tencent/mobileqq/qqgamepub/web/view/QQGamePubWebView;

    .line 96
    .line 97
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->f:Lcom/tencent/mobileqq/qqgamepub/web/view/QQGamePubWebView;

    .line 98
    .line 99
    invoke-virtual {p1, p3}, Lcom/tencent/mobileqq/qqgamepub/web/view/QQGamePubWebView;->setViewVisibleListener(Lcom/tencent/mobileqq/qqgamepub/web/view/QQGamePubWebView$a;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->f:Lcom/tencent/mobileqq/qqgamepub/web/view/QQGamePubWebView;

    .line 103
    .line 104
    const/4 p3, 0x0

    .line 105
    invoke-virtual {p1, p3}, Landroid/view/View;->setWillNotCacheDrawing(Z)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->f:Lcom/tencent/mobileqq/qqgamepub/web/view/QQGamePubWebView;

    .line 109
    .line 110
    const/4 p3, 0x1

    .line 111
    invoke-virtual {p1, p3}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqgamepub/web/a;->f()V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public h(Ljava/lang/String;Lcom/tencent/mobileqq/qqgamepub/web/a;)V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->f:Lcom/tencent/mobileqq/qqgamepub/web/view/QQGamePubWebView;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const-string/jumbo v2, "QQGameWebViewDelegate"

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string/jumbo p1, "doGetAllMsgLogic webView is null"

    .line 26
    .line 27
    .line 28
    invoke-static {v2, v1, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    new-instance v0, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string/jumbo v3, "paramUrl = "

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqgamepub/web/a;->i()V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->h:Lcom/tencent/mobileqq/qqgamepub/web/c;

    .line 63
    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65
    .line 66
    .line 67
    move-result-wide v0

    .line 68
    invoke-virtual {p2, v0, v1}, Lcom/tencent/mobileqq/webview/AbsWebView;->setTimeBeforeLoadUrl(J)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->f:Lcom/tencent/mobileqq/qqgamepub/web/view/QQGamePubWebView;

    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lcom/tencent/mobileqq/qqgamepub/web/view/BaseNestScrollWebView;->loadUrl(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public i(Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$a;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->m:Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$a;

    .line 17
    .line 18
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->f:Lcom/tencent/mobileqq/qqgamepub/web/view/QQGamePubWebView;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/view/QQGamePubWebView;->o()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->h:Lcom/tencent/mobileqq/qqgamepub/web/c;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/c;->onDestroy()V

    .line 28
    .line 29
    .line 30
    :cond_2
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->m:Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$a;

    .line 32
    .line 33
    return-void
.end method

.method public k()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->h:Lcom/tencent/mobileqq/qqgamepub/web/c;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/c;->onPause()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public l()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->h:Lcom/tencent/mobileqq/qqgamepub/web/c;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/c;->onResume()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method
