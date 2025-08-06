.class Lcom/tencent/mobileqq/confess/ConfessMsgUtil$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/mobileqq/app/QQAppInterface;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:I

.field final synthetic h:I

.field final synthetic i:Z

.field final synthetic m:Z


# virtual methods
.method public run()V
    .locals 7

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessMsgUtil$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessMsgUtil$3;->d:Lcom/tencent/mobileqq/app/QQAppInterface;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/tencent/mobileqq/app/QQAppInterface;->getMessageFacade()Lcom/tencent/imcore/message/QQMessageFacade;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/confess/ConfessMsgUtil$3;->e:Ljava/lang/String;

    .line 23
    .line 24
    iget v3, p0, Lcom/tencent/mobileqq/confess/ConfessMsgUtil$3;->f:I

    .line 25
    .line 26
    iget v4, p0, Lcom/tencent/mobileqq/confess/ConfessMsgUtil$3;->h:I

    .line 27
    .line 28
    iget-boolean v5, p0, Lcom/tencent/mobileqq/confess/ConfessMsgUtil$3;->i:Z

    .line 29
    .line 30
    iget-boolean v6, p0, Lcom/tencent/mobileqq/confess/ConfessMsgUtil$3;->m:Z

    .line 31
    .line 32
    invoke-virtual/range {v1 .. v6}, Lcom/tencent/imcore/message/BaseQQMessageFacade;->S0(Ljava/lang/String;IIZZ)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
