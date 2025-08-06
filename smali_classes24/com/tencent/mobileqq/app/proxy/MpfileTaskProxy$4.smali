.class Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy$4;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/dataline/mpfile/MpfileTaskRecord;

.field final synthetic e:Lcom/dataline/util/m;

.field final synthetic this$0:Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy$4;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy$4;->this$0:Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy$4;->d:Lcom/dataline/mpfile/MpfileTaskRecord;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy;->a(Lcom/tencent/mobileqq/persistence/Entity;Lcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy$4;->e:Lcom/dataline/util/m;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/dataline/util/m;->a()V

    .line 27
    .line 28
    .line 29
    return-void
.end method
