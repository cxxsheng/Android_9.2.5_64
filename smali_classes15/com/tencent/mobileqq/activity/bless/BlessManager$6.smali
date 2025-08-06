.class Lcom/tencent/mobileqq/activity/bless/BlessManager$6;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/bless/BlessManager;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/bless/BlessManager$6;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessManager$6;->this$0:Lcom/tencent/mobileqq/activity/bless/BlessManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->c(Lcom/tencent/mobileqq/activity/bless/BlessManager;)Lcom/tencent/mobileqq/activity/bless/BlessTask;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessManager$6;->this$0:Lcom/tencent/mobileqq/activity/bless/BlessManager;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->a(Lcom/tencent/mobileqq/activity/bless/BlessManager;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessManager$6;->this$0:Lcom/tencent/mobileqq/activity/bless/BlessManager;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->c(Lcom/tencent/mobileqq/activity/bless/BlessManager;)Lcom/tencent/mobileqq/activity/bless/BlessTask;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-static {v0, v2, v1}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->i(Lcom/tencent/mobileqq/activity/bless/BlessManager;Lcom/tencent/mobileqq/activity/bless/BlessTask;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->d(Lcom/tencent/mobileqq/activity/bless/BlessManager;Z)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessManager$6;->this$0:Lcom/tencent/mobileqq/activity/bless/BlessManager;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->a(Lcom/tencent/mobileqq/activity/bless/BlessManager;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->m(Lcom/tencent/mobileqq/activity/bless/BlessManager;Z)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessManager$6;->this$0:Lcom/tencent/mobileqq/activity/bless/BlessManager;

    .line 56
    .line 57
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->c(Lcom/tencent/mobileqq/activity/bless/BlessManager;)Lcom/tencent/mobileqq/activity/bless/BlessTask;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const/4 v2, 0x1

    .line 62
    invoke-static {v0, v1, v2}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->i(Lcom/tencent/mobileqq/activity/bless/BlessManager;Lcom/tencent/mobileqq/activity/bless/BlessTask;Z)Z

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/bless/BlessManager$6;->this$0:Lcom/tencent/mobileqq/activity/bless/BlessManager;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/bless/BlessManager;->m(Lcom/tencent/mobileqq/activity/bless/BlessManager;Z)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void
.end method
