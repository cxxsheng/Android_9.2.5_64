.class public Lcom/tencent/mobileqq/profilecommon/utils/a;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public static a(Ljava/lang/Class;Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;",
            ">;",
            "Lmqq/app/AppRuntime;",
            ")TT;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/profilecommon/api/IProfileCommonService;

    .line 4
    .line 5
    const-string/jumbo v1, "all"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lcom/tencent/mobileqq/profilecommon/api/IProfileCommonService;

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lcom/tencent/mobileqq/profilecommon/api/IProfileCommonService;->getProcessor(Ljava/lang/Class;)Lcom/tencent/mobileqq/profilecommon/processor/AbsProfileCommonProcessor;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return-object p0
.end method

.method public static b(Lmqq/app/AppRuntime;)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-class v0, Lcom/tencent/mobileqq/profilecommon/api/IProfileCommonService;

    .line 4
    .line 5
    const-string/jumbo v1, "all"

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lcom/tencent/mobileqq/profilecommon/api/IProfileCommonService;

    .line 13
    .line 14
    invoke-interface {p0}, Lcom/tencent/mobileqq/profilecommon/api/IProfileCommonService;->getProfileDetailForLogin()V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
