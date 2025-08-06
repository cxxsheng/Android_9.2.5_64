.class Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1;->onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/smtt/sdk/WebView;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1;Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V
    .locals 6

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1$1;->f:Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1$1;->d:Lcom/tencent/smtt/sdk/WebView;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1$1;->e:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    move-object v2, p0

    .line 23
    move-object v3, p1

    .line 24
    move-object v4, p2

    .line 25
    move-object v5, p3

    .line 26
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1$1;->f:Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1;

    .line 17
    .line 18
    iget-object v0, v0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1;->b:Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->c(Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;)Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1$1;->f:Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1;

    .line 27
    .line 28
    iget-object v0, v0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1;->b:Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->d(Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;)Lcom/tencent/mobileqq/qqgamepub/web/view/QQGamePubWebView;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1$1;->f:Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1;

    .line 37
    .line 38
    iget-object v0, v0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1;->b:Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->d(Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;)Lcom/tencent/mobileqq/qqgamepub/web/view/QQGamePubWebView;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Lcom/tencent/smtt/sdk/WebView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1$1;->f:Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1;->b:Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;

    .line 51
    .line 52
    invoke-static {v0}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;->c(Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate;)Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$a;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1$1;->d:Lcom/tencent/smtt/sdk/WebView;

    .line 57
    .line 58
    iget-object v2, p0, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$1$1;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qqgamepub/web/delegate/QQGameWebViewDelegate$a;->onPageFinished(Lcom/tencent/smtt/sdk/WebView;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    return-void
.end method
