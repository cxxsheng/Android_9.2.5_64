.class Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel$4;->this$0:Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;->x1(Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;)Lcom/tencent/mobileqq/fragment/blacklist/d;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel$4;->this$0:Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;->x1(Lcom/tencent/mobileqq/fragment/blacklist/BlackListViewModel;)Lcom/tencent/mobileqq/fragment/blacklist/d;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/fragment/blacklist/d;->d()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
