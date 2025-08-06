.class Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting$LocalWtTicketPromise$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting$a;


# virtual methods
.method public run()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting$a;->b(Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting$a;)Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting$a;->a(Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting$a;)Lnk1/s;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v1, v0}, Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;->f(Lcom/tencent/mobileqq/teamwork/spread/ConfigSetting;Lnk1/s;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
