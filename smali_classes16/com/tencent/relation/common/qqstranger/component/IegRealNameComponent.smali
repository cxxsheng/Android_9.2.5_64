.class public Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method static bridge synthetic a(Landroid/content/Context;Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;Lcom/tencent/relation/common/qqstranger/component/a;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent;->c(Landroid/content/Context;Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;Lcom/tencent/relation/common/qqstranger/component/a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static b(Landroid/content/Context;Lcom/tencent/relation/common/qqstranger/component/a;I)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent;->f(Landroid/content/Context;Lcom/tencent/relation/common/qqstranger/component/a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static c(Landroid/content/Context;Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;Lcom/tencent/relation/common/qqstranger/component/a;I)V
    .locals 5

    .line 1
    instance-of v0, p0, Landroid/app/Activity;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "IegRealNameComponent"

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    check-cast p0, Landroid/app/Activity;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo v4, "handleRealNameResponse, type="

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    iget v4, p1, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;->a:I

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget v0, p1, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;->a:I

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    if-eq v0, v1, :cond_1

    .line 45
    .line 46
    const/4 v1, 0x3

    .line 47
    if-eq v0, v1, :cond_0

    .line 48
    .line 49
    throw v3

    .line 50
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent;->d(Landroid/app/Activity;Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;Lcom/tencent/relation/common/qqstranger/component/a;I)V

    .line 51
    .line 52
    .line 53
    throw v3

    .line 54
    :cond_1
    invoke-static {p0, p1, p2}, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent;->e(Landroid/app/Activity;Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;Lcom/tencent/relation/common/qqstranger/component/a;)V

    .line 55
    .line 56
    .line 57
    throw v3

    .line 58
    :cond_2
    const-string/jumbo p0, "activity is finishing"

    .line 59
    .line 60
    .line 61
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v3

    .line 65
    :cond_3
    const-string/jumbo p0, "context is not activity"

    .line 66
    .line 67
    .line 68
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v3
.end method

.method private static d(Landroid/app/Activity;Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;Lcom/tencent/relation/common/qqstranger/component/a;I)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$2;

    .line 2
    .line 3
    invoke-direct {v0, p2, p3, p0, p1}, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$2;-><init>(Lcom/tencent/relation/common/qqstranger/component/a;ILandroid/app/Activity;Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static e(Landroid/app/Activity;Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;Lcom/tencent/relation/common/qqstranger/component/a;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$3;

    .line 2
    .line 3
    invoke-direct {v0, p2, p0, p1}, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$3;-><init>(Lcom/tencent/relation/common/qqstranger/component/a;Landroid/app/Activity;Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$b;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static f(Landroid/content/Context;Lcom/tencent/relation/common/qqstranger/component/a;I)V
    .locals 5

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    invoke-virtual {v0}, Lmqq/app/MobileQQ;->peekAppRuntime()Lmqq/app/AppRuntime;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    const-string/jumbo v4, "IegRealNameComponent"

    .line 12
    .line 13
    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 17
    .line 18
    sget-object v1, Lcom/tencent/relation/common/servlet/a;->A4:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/relation/common/servlet/a;

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    new-instance v1, Lcom/tencent/relation/common/qqstranger/protocol/Security$IegVerifiedCheckReq;

    .line 29
    .line 30
    invoke-direct {v1}, Lcom/tencent/relation/common/qqstranger/protocol/Security$IegVerifiedCheckReq;-><init>()V

    .line 31
    .line 32
    .line 33
    iget-object v2, v1, Lcom/tencent/relation/common/qqstranger/protocol/Security$IegVerifiedCheckReq;->source:Lcom/tencent/mobileqq/pb/PBEnumField;

    .line 34
    .line 35
    invoke-virtual {v2, p2}, Lcom/tencent/mobileqq/pb/PBEnumField;->set(I)V

    .line 36
    .line 37
    .line 38
    const-class v2, Lcom/tencent/relation/common/servlet/IRelationSSORequestHandler;

    .line 39
    .line 40
    invoke-static {v2}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lcom/tencent/relation/common/servlet/IRelationSSORequestHandler;

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/tencent/mobileqq/pb/MessageMicro;->toByteArray()[B

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v3, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$a;

    .line 51
    .line 52
    invoke-direct {v3, p1, p0, p2}, Lcom/tencent/relation/common/qqstranger/component/IegRealNameComponent$a;-><init>(Lcom/tencent/relation/common/qqstranger/component/a;Landroid/content/Context;I)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo p0, "QQStranger.UserInfo.SsoIegVerifiedCheck"

    .line 56
    .line 57
    .line 58
    invoke-interface {v2, v0, p0, v1, v3}, Lcom/tencent/relation/common/servlet/IRelationSSORequestHandler;->request(Lmqq/app/AppRuntime;Ljava/lang/String;[BLcom/tencent/relation/common/servlet/c;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_0
    const-string/jumbo p0, "checkSecureVerify fail because IRelationRequestHandler=null"

    .line 63
    .line 64
    .line 65
    invoke-static {v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v2

    .line 69
    :cond_1
    const-string/jumbo p0, "AppInterface not exist"

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v3, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v2
.end method
