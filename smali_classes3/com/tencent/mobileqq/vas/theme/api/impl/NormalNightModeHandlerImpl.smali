.class public Lcom/tencent/mobileqq/vas/theme/api/impl/NormalNightModeHandlerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/vas/theme/api/INormalNightModeHandler;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public reqGetNormalNightModeSwitch(Lcom/tencent/common/app/business/BaseQQAppInterface;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-class v0, Lcom/tencent/mobileqq/simpleui/NormalNightModeHandler;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/tencent/mobileqq/simpleui/NormalNightModeHandler;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/simpleui/NormalNightModeHandler;->I2(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public reqSetNormalNightModeSwitch(Lmqq/app/AppRuntime;Z)V
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/tencent/common/app/business/BaseQQAppInterface;

    .line 6
    .line 7
    const-class v0, Lcom/tencent/mobileqq/simpleui/NormalNightModeHandler;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p1, v0}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/tencent/mobileqq/simpleui/NormalNightModeHandler;

    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lcom/tencent/mobileqq/simpleui/NormalNightModeHandler;->J2(Z)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
