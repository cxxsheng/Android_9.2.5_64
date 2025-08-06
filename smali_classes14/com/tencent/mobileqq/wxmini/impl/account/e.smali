.class public Lcom/tencent/mobileqq/wxmini/impl/account/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/wxmini/impl/account/e$a;
    }
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/wxmini/api/data/c;Lcom/tencent/mobileqq/wxmini/api/data/d;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wxmini/impl/account/e;->i(Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/wxmini/api/data/c;Lcom/tencent/mobileqq/wxmini/api/data/d;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;Lcom/tencent/mobileqq/wxmini/api/data/a;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wxmini/impl/account/e;->h(Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;Lcom/tencent/mobileqq/wxmini/api/data/a;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c(Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;Lcom/tencent/mobileqq/wxmini/api/data/c;Lcom/tencent/mobileqq/wxmini/api/data/d;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/wxmini/impl/account/e;->j(Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;Lcom/tencent/mobileqq/wxmini/api/data/c;Lcom/tencent/mobileqq/wxmini/api/data/d;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/wxmini/api/data/a;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/mobileqq/wxmini/impl/account/e;->g(Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/wxmini/api/data/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static e()Lcom/tencent/mobileqq/wxmini/impl/account/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/wxmini/impl/account/e$a;->a:Lcom/tencent/mobileqq/wxmini/impl/account/e;

    .line 2
    .line 3
    return-object v0
.end method

.method private f()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/wxmini/impl/WxaSDKInit;->P()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static synthetic g(Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/wxmini/api/data/a;)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;->F2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Lcom/tencent/mobileqq/wxmini/impl/account/f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wxmini/impl/account/f;->b()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    new-instance p2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v0, "bindResultType |"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    const-string/jumbo v0, "AccountBindingSingleton"

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1, p2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    if-eq p1, v1, :cond_1

    .line 37
    .line 38
    const/4 p2, 0x2

    .line 39
    if-eq p1, p2, :cond_1

    .line 40
    .line 41
    const/4 p2, 0x3

    .line 42
    if-eq p1, p2, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wxmini/impl/account/f;->a()Lcom/tencent/mobileqq/wxmini/api/data/d;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-interface {p3, p0}, Lcom/tencent/mobileqq/wxmini/api/data/a;->a(Lcom/tencent/mobileqq/wxmini/api/data/d;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/wxmini/api/data/a;->onFail(I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void
.end method

.method private static synthetic h(Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;Lcom/tencent/mobileqq/wxmini/api/data/a;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/wxmini/impl/account/c;

    .line 6
    .line 7
    invoke-direct {v1, p0, p2, p3, p1}, Lcom/tencent/mobileqq/wxmini/impl/account/c;-><init>(Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/wxmini/api/data/a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private static synthetic i(Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/wxmini/api/data/c;Lcom/tencent/mobileqq/wxmini/api/data/d;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;->G2(Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)Lcom/tencent/mobileqq/wxmini/impl/account/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/tencent/mobileqq/wxmini/impl/account/g;->a()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/4 p2, -0x1

    .line 10
    const/4 v0, 0x1

    .line 11
    if-eq p1, p2, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    const/4 p2, 0x4

    .line 18
    if-eq p1, p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p3, p4}, Lcom/tencent/mobileqq/wxmini/api/data/c;->a(Lcom/tencent/mobileqq/wxmini/api/data/d;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-interface {p3, p1}, Lcom/tencent/mobileqq/wxmini/api/data/c;->onFail(I)V

    .line 26
    .line 27
    .line 28
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string/jumbo p3, "unBindingResultInfo:"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo p0, " bindResultType:"

    .line 43
    .line 44
    .line 45
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string/jumbo p1, "AccountBindingSingleton"

    .line 56
    .line 57
    .line 58
    invoke-static {p1, v0, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method private static synthetic j(Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;Lcom/tencent/mobileqq/wxmini/api/data/c;Lcom/tencent/mobileqq/wxmini/api/data/d;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;)V
    .locals 8

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v7, Lcom/tencent/mobileqq/wxmini/impl/account/d;

    .line 6
    .line 7
    move-object v1, v7

    .line 8
    move-object v2, p0

    .line 9
    move-object v3, p3

    .line 10
    move-object v4, p4

    .line 11
    move-object v5, p1

    .line 12
    move-object v6, p2

    .line 13
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/wxmini/impl/account/d;-><init>(Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;Lcom/tencent/qphone/base/remote/FromServiceMsg;Ljava/lang/Object;Lcom/tencent/mobileqq/wxmini/api/data/c;Lcom/tencent/mobileqq/wxmini/api/data/d;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public k(Ljava/lang/String;Lcom/tencent/mobileqq/wxmini/api/data/a;)V
    .locals 3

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
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;

    .line 20
    .line 21
    new-instance v1, Lcom/tencent/mobileqq/wxmini/api/data/d;

    .line 22
    .line 23
    invoke-direct {v1}, Lcom/tencent/mobileqq/wxmini/api/data/d;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/tencent/mobileqq/wxmini/impl/account/e;->f()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lcom/tencent/mobileqq/wxmini/api/data/d;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/wxmini/api/data/d;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, p1}, Lcom/tencent/mobileqq/wxmini/api/data/d;->m(Ljava/lang/String;)Lcom/tencent/mobileqq/wxmini/api/data/d;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/tencent/mobileqq/wxmini/impl/account/b;

    .line 39
    .line 40
    invoke-direct {v2, v0, p2}, Lcom/tencent/mobileqq/wxmini/impl/account/b;-><init>(Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;Lcom/tencent/mobileqq/wxmini/api/data/a;)V

    .line 41
    .line 42
    .line 43
    const/4 p2, 0x1

    .line 44
    invoke-virtual {v0, p2, v1, v2}, Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;->H2(ILcom/tencent/mobileqq/wxmini/api/data/d;Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler$a;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    const-string/jumbo v1, "startAccountBind wxAuthCode:"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string/jumbo v0, "AccountBindingSingleton"

    .line 66
    .line 67
    .line 68
    invoke-static {v0, p2, p1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public l(Lcom/tencent/mobileqq/wxmini/api/data/c;)V
    .locals 4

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
    check-cast v0, Lcom/tencent/common/app/AppInterface;

    .line 8
    .line 9
    const-class v1, Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lcom/tencent/common/app/AppInterface;->getBusinessHandler(Ljava/lang/String;)Lcom/tencent/mobileqq/app/BusinessHandler;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;

    .line 20
    .line 21
    const-class v1, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 22
    .line 23
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;

    .line 28
    .line 29
    invoke-interface {v1}, Lcom/tencent/mobileqq/wxmini/api/IWxMiniManager;->getBindingWeChatUserInfo()Lcom/tencent/mobileqq/wxmini/api/data/d;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/mobileqq/wxmini/api/data/d;->h()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_0

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/wxmini/impl/account/e;->f()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v1, v3}, Lcom/tencent/mobileqq/wxmini/api/data/d;->k(Ljava/lang/String;)Lcom/tencent/mobileqq/wxmini/api/data/d;

    .line 52
    .line 53
    .line 54
    new-instance v3, Lcom/tencent/mobileqq/wxmini/impl/account/a;

    .line 55
    .line 56
    invoke-direct {v3, v0, p1, v1}, Lcom/tencent/mobileqq/wxmini/impl/account/a;-><init>(Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;Lcom/tencent/mobileqq/wxmini/api/data/c;Lcom/tencent/mobileqq/wxmini/api/data/d;)V

    .line 57
    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    invoke-virtual {v0, v1, p1, v2, v3}, Lcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler;->I2(Lcom/tencent/mobileqq/wxmini/api/data/d;ZILcom/tencent/mobileqq/wxmini/impl/account/AccountBindingHandler$a;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    :goto_0
    const-string/jumbo v0, "AccountBindingSingleton"

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "unbind failed thirdAccountInfo is null"

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/wxmini/api/data/c;->a(Lcom/tencent/mobileqq/wxmini/api/data/d;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method
