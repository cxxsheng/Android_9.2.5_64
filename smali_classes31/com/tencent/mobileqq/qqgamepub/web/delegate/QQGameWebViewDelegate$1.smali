.class Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1;
.super Lcom/tencent/mobileqq/qqgamepub/web/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->g(Lcom/tencent/mobileqq/app/QBaseActivity;Lcom/tencent/mobileqq/qqgamepub/web/a;Lcom/tencent/mobileqq/qqgamepub/web/view/QQGamePubWebView$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic a:Lcom/tencent/mobileqq/qqgamepub/web/a;

.field final synthetic b:Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Lcom/tencent/biz/ui/TouchWebView;Lcom/tencent/mobileqq/qqgamepub/web/a;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1;->b:Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;

    .line 2
    .line 3
    iput-object p6, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1;->a:Lcom/tencent/mobileqq/qqgamepub/web/a;

    .line 4
    .line 5
    invoke-direct {p0, p2, p3, p4, p5}, Lcom/tencent/mobileqq/qqgamepub/web/c;-><init>(Landroid/content/Context;Landroid/app/Activity;Lcom/tencent/common/app/AppInterface;Lcom/tencent/biz/ui/TouchWebView;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x1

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
    const/4 v2, 0x7

    .line 20
    new-array v2, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    aput-object p0, v2, v3

    .line 24
    .line 25
    aput-object p1, v2, v1

    .line 26
    .line 27
    const/4 p1, 0x2

    .line 28
    aput-object p2, v2, p1

    .line 29
    .line 30
    const/4 p1, 0x3

    .line 31
    aput-object p3, v2, p1

    .line 32
    .line 33
    const/4 p1, 0x4

    .line 34
    aput-object p4, v2, p1

    .line 35
    .line 36
    const/4 p1, 0x5

    .line 37
    aput-object p5, v2, p1

    .line 38
    .line 39
    const/4 p1, 0x6

    .line 40
    aput-object p6, v2, p1

    .line 41
    .line 42
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method


# virtual methods
.method public onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqgamepub/web/c;->onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1;->a:Lcom/tencent/mobileqq/qqgamepub/web/a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/a;->j()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    const-string/jumbo v1, "-->web onPageFinished"

    .line 26
    .line 27
    .line 28
    const-string/jumbo v2, "QQGameWebViewDelegate"

    .line 29
    .line 30
    .line 31
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1;->a:Lcom/tencent/mobileqq/qqgamepub/web/a;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/a;->c()V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1$1;

    .line 44
    .line 45
    invoke-direct {v1, p0, p1, p2}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1$1;-><init>(Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1;Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/mobileqq/qqgamepub/web/c;->onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1;->a:Lcom/tencent/mobileqq/qqgamepub/web/a;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqgamepub/web/a;->h()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1;->b:Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->c(Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;)Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$a;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1;->b:Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;

    .line 38
    .line 39
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->c(Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;)Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-interface {v0, p1, p2, p3}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$a;->onPageStarted(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/webview/AbsWebView;->shouldOverrideUrlLoading(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1
.end method
