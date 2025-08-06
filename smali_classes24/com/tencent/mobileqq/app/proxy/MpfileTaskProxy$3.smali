.class Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy$3;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:[Ljava/lang/String;

.field final synthetic h:Lcom/tencent/mobileqq/app/proxy/ProxyListener;

.field final synthetic this$0:Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy;


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy$3;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy$3;->this$0:Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy;

    .line 17
    .line 18
    iget-object v1, v0, Lcom/tencent/mobileqq/app/proxy/BaseProxy;->proxyManager:Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x0

    .line 26
    iget-object v4, p0, Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy$3;->d:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v5, p0, Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy$3;->e:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v6, p0, Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy$3;->f:[Ljava/lang/String;

    .line 31
    .line 32
    const/4 v7, 0x2

    .line 33
    iget-object v8, p0, Lcom/tencent/mobileqq/app/proxy/MpfileTaskProxy$3;->h:Lcom/tencent/mobileqq/app/proxy/ProxyListener;

    .line 34
    .line 35
    invoke-virtual/range {v1 .. v8}, Lcom/tencent/mobileqq/app/proxy/BaseProxyManager;->addMsgQueue(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;[Ljava/lang/String;ILcom/tencent/mobileqq/app/proxy/ProxyListener;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
