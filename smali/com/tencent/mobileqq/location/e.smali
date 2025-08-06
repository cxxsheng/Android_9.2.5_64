.class public Lcom/tencent/mobileqq/location/e;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field private static volatile a:Lcom/tencent/mobileqq/location/api/ILocationShareService;

.field private static volatile b:Lcom/tencent/mobileqq/location/api/IFloatMapService;


# direct methods
.method public static a(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/location/api/IFloatMapService;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/location/api/IFloatMapService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/mobileqq/location/api/IFloatMapService;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/location/e;->b:Lcom/tencent/mobileqq/location/api/IFloatMapService;

    .line 13
    .line 14
    if-eq v0, p0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/location/callback/c;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/location/callback/c;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/location/api/IFloatMapService;->addFloatMapCallback(Lcom/tencent/mobileqq/location/callback/d;)V

    .line 22
    .line 23
    .line 24
    sput-object p0, Lcom/tencent/mobileqq/location/e;->b:Lcom/tencent/mobileqq/location/api/IFloatMapService;

    .line 25
    .line 26
    :cond_0
    return-object p0
.end method

.method public static b(Lmqq/app/AppRuntime;)Lcom/tencent/mobileqq/location/api/ILocationShareService;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/mobileqq/location/api/ILocationShareService;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lcom/tencent/mobileqq/location/api/ILocationShareService;

    .line 11
    .line 12
    sget-object v0, Lcom/tencent/mobileqq/location/e;->a:Lcom/tencent/mobileqq/location/api/ILocationShareService;

    .line 13
    .line 14
    if-eq v0, p0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/location/callback/a;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/tencent/mobileqq/location/callback/a;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/location/api/ILocationShareService;->addErrorShareStateCallback(Lcom/tencent/mobileqq/location/callback/e;)V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/tencent/mobileqq/location/callback/b;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/tencent/mobileqq/location/callback/b;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0, v0}, Lcom/tencent/mobileqq/location/api/ILocationShareService;->addErrorShareStateCallback(Lcom/tencent/mobileqq/location/callback/e;)V

    .line 30
    .line 31
    .line 32
    sput-object p0, Lcom/tencent/mobileqq/location/e;->a:Lcom/tencent/mobileqq/location/api/ILocationShareService;

    .line 33
    .line 34
    :cond_0
    return-object p0
.end method
