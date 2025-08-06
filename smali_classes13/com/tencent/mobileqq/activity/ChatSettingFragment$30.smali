.class Lcom/tencent/mobileqq/activity/ChatSettingFragment$30;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/activity/ChatSettingFragment;


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$30;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$30;->this$0:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->yh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$30;->this$0:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 23
    .line 24
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Gh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$30;->this$0:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Eh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/ChatSettingFragment$30;->this$0:Lcom/tencent/mobileqq/activity/ChatSettingFragment;

    .line 36
    .line 37
    iget-object v5, v0, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Q1:Lmqq/os/MqqHandler;

    .line 38
    .line 39
    const/16 v6, 0x1f4

    .line 40
    .line 41
    const-string/jumbo v7, "0"

    .line 42
    .line 43
    .line 44
    invoke-static {v0}, Lcom/tencent/mobileqq/activity/ChatSettingFragment;->Fh(Lcom/tencent/mobileqq/activity/ChatSettingFragment;)I

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    invoke-static/range {v1 .. v8}, Lcom/tencent/mobileqq/utils/QQUtils;->e(Lcom/tencent/mobileqq/app/QQAppInterface;Ljava/lang/String;Ljava/lang/String;ILmqq/os/MqqHandler;ILjava/lang/String;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
