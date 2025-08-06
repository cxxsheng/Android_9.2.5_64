.class Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$HandlerReqRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "HandlerReqRunnable"
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field d:Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$d;

.field e:Lcom/tencent/qphone/base/remote/FromServiceMsg;

.field f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$d;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$HandlerReqRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    move-object v2, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    invoke-interface/range {v0 .. v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iput-object p1, p0, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$HandlerReqRunnable;->d:Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$d;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$HandlerReqRunnable;->f:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object p2, p0, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$HandlerReqRunnable;->e:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$HandlerReqRunnable;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$HandlerReqRunnable;->d:Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$d;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$HandlerReqRunnable;->e:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$HandlerReqRunnable;->f:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/accountbinding/net/AccountBindingHandler$d;->a(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method
