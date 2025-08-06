.class Lcom/tencent/mobileqq/vip/AioVipKeywordHelper$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

.field final synthetic f:Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/data/ChatMessage;

.field final synthetic i:Z

.field final synthetic this$0:Lcom/tencent/mobileqq/vip/b;


# virtual methods
.method public run()V
    .locals 8

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/vip/AioVipKeywordHelper$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/AioVipKeywordHelper$1;->this$0:Lcom/tencent/mobileqq/vip/b;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/vip/b;->a:Lcom/tencent/mobileqq/data/MessageRecord;

    .line 19
    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    const/4 v0, 0x4

    .line 29
    const-string/jumbo v1, "keyword has been detected, message is ignored."

    .line 30
    .line 31
    .line 32
    const-string/jumbo v2, "AioVipKeywordHelper"

    .line 33
    .line 34
    .line 35
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void

    .line 39
    :cond_2
    iget-object v1, p0, Lcom/tencent/mobileqq/vip/AioVipKeywordHelper$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 40
    .line 41
    iget-object v2, p0, Lcom/tencent/mobileqq/vip/AioVipKeywordHelper$1;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/vip/b;->f(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_3

    .line 48
    .line 49
    return-void

    .line 50
    :cond_3
    iget-object v0, p0, Lcom/tencent/mobileqq/vip/AioVipKeywordHelper$1;->f:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v1, p0, Lcom/tencent/mobileqq/vip/AioVipKeywordHelper$1;->this$0:Lcom/tencent/mobileqq/vip/b;

    .line 57
    .line 58
    sget-object v2, Lcom/tencent/mobileqq/vip/b;->l:[Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, p0, Lcom/tencent/mobileqq/vip/AioVipKeywordHelper$1;->h:Lcom/tencent/mobileqq/data/ChatMessage;

    .line 61
    .line 62
    iget-boolean v5, p0, Lcom/tencent/mobileqq/vip/AioVipKeywordHelper$1;->i:Z

    .line 63
    .line 64
    iget-object v6, p0, Lcom/tencent/mobileqq/vip/AioVipKeywordHelper$1;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 65
    .line 66
    iget-object v7, p0, Lcom/tencent/mobileqq/vip/AioVipKeywordHelper$1;->e:Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 67
    .line 68
    invoke-static/range {v1 .. v7}, Lcom/tencent/mobileqq/vip/b;->a(Lcom/tencent/mobileqq/vip/b;[Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/ChatMessage;ZLcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/SessionInfo;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
