.class Lcom/tencent/mobileqq/ecshop/EcshopNewServlet$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lmqq/observer/BusinessObserver;

.field final synthetic e:I

.field final synthetic f:Z

.field final synthetic h:Landroid/os/Bundle;

.field final synthetic this$0:Lcom/tencent/mobileqq/ecshop/b;


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/ecshop/EcshopNewServlet$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/ecshop/EcshopNewServlet$1;->d:Lmqq/observer/BusinessObserver;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/ecshop/EcshopNewServlet$1;->e:I

    .line 19
    .line 20
    iget-boolean v2, p0, Lcom/tencent/mobileqq/ecshop/EcshopNewServlet$1;->f:Z

    .line 21
    .line 22
    iget-object v3, p0, Lcom/tencent/mobileqq/ecshop/EcshopNewServlet$1;->h:Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2, v3}, Lmqq/observer/BusinessObserver;->onReceive(IZLandroid/os/Bundle;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
