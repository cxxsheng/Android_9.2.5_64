.class public Lcom/tencent/mobileqq/vas/pay/api/impl/helper/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a()Lcom/tencent/common/app/AppInterface;
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lmqq/app/MobileQQ;->waitAppRuntime(Lmqq/app/BaseActivity;)Lmqq/app/AppRuntime;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v2, Lmqq/app/MobileQQ;->sProcessId:I

    .line 9
    .line 10
    const/4 v3, 0x7

    .line 11
    if-ne v2, v3, :cond_0

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string/jumbo v2, "modular_web"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lmqq/app/AppRuntime;->getAppRuntime(Ljava/lang/String;)Lmqq/app/AppRuntime;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    :cond_0
    instance-of v2, v0, Lcom/tencent/common/app/AppInterface;

    .line 23
    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_1
    return-object v1
.end method
