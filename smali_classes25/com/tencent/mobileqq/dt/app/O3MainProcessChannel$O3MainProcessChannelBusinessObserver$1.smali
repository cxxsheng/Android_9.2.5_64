.class Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel$O3MainProcessChannelBusinessObserver$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field final synthetic d:Lcom/tencent/qphone/base/remote/FromServiceMsg;

.field final synthetic this$0:Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel$a;


# virtual methods
.method public run()V
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel$O3MainProcessChannelBusinessObserver$1;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-static {}, Lcom/tencent/mobileqq/channel/ChannelManager;->getInstance()Lcom/tencent/mobileqq/channel/ChannelManager;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel$O3MainProcessChannelBusinessObserver$1;->d:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getServiceCmd()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    iget-object v0, p0, Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel$O3MainProcessChannelBusinessObserver$1;->d:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getWupBuffer()[B

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iget-object v0, p0, Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel$O3MainProcessChannelBusinessObserver$1;->d:Lcom/tencent/qphone/base/remote/FromServiceMsg;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/tencent/qphone/base/remote/FromServiceMsg;->getBusinessFailCode()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/16 v1, 0x3e8

    .line 39
    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/4 v0, 0x0

    .line 45
    :goto_0
    move v6, v0

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {v0}, Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel$a;->d(Lcom/tencent/mobileqq/dt/app/O3MainProcessChannel$a;)J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/channel/ChannelManager;->onReceive(Ljava/lang/String;[BZJ)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
