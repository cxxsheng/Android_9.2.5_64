.class public Leg1/a;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static a(Lcom/tencent/mobileqq/app/QQAppInterface;)Z
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0

    .line 5
    :cond_0
    const-class v0, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lcom/tencent/common/app/business/BaseQQAppInterface;->getRuntimeService(Ljava/lang/Class;)Lmqq/app/api/IRuntimeService;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;

    .line 12
    .line 13
    invoke-interface {p0}, Lcom/tencent/mobileqq/emosm/api/ICameraEmoRoamingManagerService;->getIsNeedShowGuide()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0
.end method
