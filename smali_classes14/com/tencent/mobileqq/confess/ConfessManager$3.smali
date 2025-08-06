.class Lcom/tencent/mobileqq/confess/ConfessManager$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcom/tencent/mobileqq/confess/ConfessManager$a;

.field final synthetic this$0:Lcom/tencent/mobileqq/confess/ConfessManager;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/confess/ConfessManager$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/confess/ConfessManager$3;->this$0:Lcom/tencent/mobileqq/confess/ConfessManager;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/confess/ConfessManager$3;->d:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v2, p0, Lcom/tencent/mobileqq/confess/ConfessManager$3;->e:Lcom/tencent/mobileqq/confess/ConfessManager$a;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/confess/ConfessManager;->s(Ljava/lang/String;Lcom/tencent/mobileqq/confess/ConfessManager$a;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
