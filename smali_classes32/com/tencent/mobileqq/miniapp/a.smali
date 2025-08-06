.class public abstract Lcom/tencent/mobileqq/miniapp/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field public a:Lcom/tencent/mobileqq/miniapp/ui/MiniAppActivity;

.field public b:Lcom/tencent/mobileqq/miniapp/d;


# virtual methods
.method public abstract a()Z
.end method

.method public b()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/miniapp/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lcom/tencent/mobileqq/miniapp/a;->a:Lcom/tencent/mobileqq/miniapp/ui/MiniAppActivity;

    .line 18
    .line 19
    return-void
.end method

.method public c(Lcom/tencent/mobileqq/miniapp/d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/miniapp/a;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iput-object p1, p0, Lcom/tencent/mobileqq/miniapp/a;->b:Lcom/tencent/mobileqq/miniapp/d;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/tencent/mobileqq/miniapp/a;->a:Lcom/tencent/mobileqq/miniapp/ui/MiniAppActivity;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iput-object p1, v0, Lcom/tencent/mobileqq/miniapp/ui/MiniAppActivity;->c0:Lcom/tencent/mobileqq/miniapp/d;

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public abstract d()V
.end method

.method public abstract e()V
.end method
