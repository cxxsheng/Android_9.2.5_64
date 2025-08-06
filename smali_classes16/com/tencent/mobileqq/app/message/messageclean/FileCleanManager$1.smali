.class Lcom/tencent/mobileqq/app/message/messageclean/FileCleanManager$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/app/message/messageclean/l;


# virtual methods
.method public run()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/message/messageclean/FileCleanManager$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    const/4 v0, 0x0

    .line 17
    invoke-static {v0}, Lcom/tencent/mobileqq/app/message/messageclean/l;->d(Lcom/tencent/mobileqq/app/message/messageclean/l;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/app/message/messageclean/l;->f(Lcom/tencent/mobileqq/app/message/messageclean/l;)V

    .line 21
    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/app/message/messageclean/l;->b(Lcom/tencent/mobileqq/app/message/messageclean/l;Z)V

    .line 25
    .line 26
    .line 27
    const-string/jumbo v2, "FileCleanManager"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v3, "load pics and videos finish"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v1, v3}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v0}, Lcom/tencent/mobileqq/app/message/messageclean/l;->c(Lcom/tencent/mobileqq/app/message/messageclean/l;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
