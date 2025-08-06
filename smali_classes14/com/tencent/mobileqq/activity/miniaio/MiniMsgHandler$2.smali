.class Lcom/tencent/mobileqq/activity/miniaio/MiniMsgHandler$2;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:I

.field final synthetic this$0:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgHandler;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgHandler$2;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgHandler$2;->d:Ljava/lang/String;

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgHandler$2;->e:I

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/activity/recent/h;->d(Ljava/lang/String;I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {}, Lcom/tencent/mobileqq/activity/recent/h;->c()Lcom/tencent/mobileqq/activity/recent/h;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v0}, Lcom/tencent/mobileqq/activity/recent/h;->b(Ljava/lang/String;)Lcom/tencent/mobileqq/activity/recent/RecentBaseData;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgHandler$2;->this$0:Lcom/tencent/mobileqq/activity/miniaio/MiniMsgHandler;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgHandler;->D2(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgHandler;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/activity/recent/RecentBaseData;->update(Lcom/tencent/common/app/business/BaseQQAppInterface;Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v2, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgHandler$2$1;

    .line 53
    .line 54
    invoke-direct {v2, p0, v0}, Lcom/tencent/mobileqq/activity/miniaio/MiniMsgHandler$2$1;-><init>(Lcom/tencent/mobileqq/activity/miniaio/MiniMsgHandler$2;Lcom/tencent/mobileqq/activity/recent/RecentBaseData;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    return-void
.end method
