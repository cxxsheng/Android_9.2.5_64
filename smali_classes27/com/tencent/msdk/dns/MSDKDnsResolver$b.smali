.class Lcom/tencent/msdk/dns/MSDKDnsResolver$b;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcom/tencent/msdk/dns/c;


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/msdk/dns/MSDKDnsResolver$b;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    iget-object v0, p0, Lcom/tencent/msdk/dns/MSDKDnsResolver$b;->f:Lcom/tencent/msdk/dns/c;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/msdk/dns/MSDKDnsResolver$b;->d:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/msdk/dns/c;->e(Ljava/lang/String;)Lcom/tencent/msdk/dns/core/c;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/msdk/dns/c;->b()Lcom/tencent/msdk/dns/e;

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/msdk/dns/MSDKDnsResolver$b;->e:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/tencent/msdk/dns/base/jni/a;->b(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return-void
.end method
