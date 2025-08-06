.class Lcom/tencent/mobileqq/app/WeishiManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/app/dv;


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/WeishiManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/WeishiManager$1;->this$0:Lcom/tencent/mobileqq/app/dv;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/tencent/mobileqq/app/dv;->a(Lcom/tencent/mobileqq/app/dv;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    new-instance v0, Lcom/tencent/mobileqq/activity/aio/SessionInfo;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/mobileqq/activity/aio/SessionInfo;-><init>()V

    .line 28
    .line 29
    .line 30
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->WEISHI_UIN:Ljava/lang/String;

    .line 31
    .line 32
    iput-object v1, v0, Lcom/tencent/mobileqq/activity/aio/o;->e:Ljava/lang/String;

    .line 33
    .line 34
    const/16 v2, 0x3f0

    .line 35
    .line 36
    iput v2, v0, Lcom/tencent/mobileqq/activity/aio/o;->d:I

    .line 37
    .line 38
    iget-object v3, p0, Lcom/tencent/mobileqq/app/WeishiManager$1;->this$0:Lcom/tencent/mobileqq/app/dv;

    .line 39
    .line 40
    invoke-static {v3}, Lcom/tencent/mobileqq/app/dv;->a(Lcom/tencent/mobileqq/app/dv;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3, v0}, Lcom/tencent/mobileqq/activity/ChatActivityFacade;->Q0(Lcom/tencent/mobileqq/app/QQAppInterface;Lcom/tencent/mobileqq/activity/aio/o;)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/tencent/mobileqq/app/WeishiManager$1;->this$0:Lcom/tencent/mobileqq/app/dv;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/tencent/mobileqq/app/dv;->a(Lcom/tencent/mobileqq/app/dv;)Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v3, 0x1

    .line 58
    invoke-virtual {v0, v1, v2, v3, v3}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->T0(Ljava/lang/String;IZZ)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
