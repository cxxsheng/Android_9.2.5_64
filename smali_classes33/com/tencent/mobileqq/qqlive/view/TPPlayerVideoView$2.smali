.class Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView$2;->this$0:Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;->d(Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView$2;->this$0:Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;->g(Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;Lcom/tencent/mobileqq/qqlive/view/a;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView$2;->this$0:Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;

    .line 32
    .line 33
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;->b(Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;)Lcom/tencent/mobileqq/qqlive/view/a;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView$2;->this$0:Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;

    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;->b(Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;)Lcom/tencent/mobileqq/qqlive/view/a;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView$2;->this$0:Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;->g(Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;Lcom/tencent/mobileqq/qqlive/view/a;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView$2;->this$0:Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;->c(Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;)Lcom/tencent/mobileqq/qqlive/view/a;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const/4 v1, 0x1

    .line 62
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqlive/view/a;->setOpaqueInfo(Z)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView$2;->this$0:Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;

    .line 66
    .line 67
    invoke-static {v0}, Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;->c(Lcom/tencent/mobileqq/qqlive/view/TPPlayerVideoView;)Lcom/tencent/mobileqq/qqlive/view/a;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Landroid/view/View;

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 74
    .line 75
    .line 76
    return-void
.end method
