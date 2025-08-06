.class public final Lcom/tencent/mobileqq/startup/task/bn;
.super Lcom/tencent/qqnt/startup/task/NtTask;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0007\u001a\u00020\u0006H\u0016R\u0014\u0010\u000b\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0014\u0010\u000f\u001a\u00020\u000c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0013\u001a\u00020\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/startup/task/bn;",
        "Lcom/tencent/qqnt/startup/task/NtTask;",
        "Landroid/content/Context;",
        "context",
        "",
        "run",
        "",
        "blockUntilFinish",
        "Lcom/tencent/mobileqq/qroute/route/g;",
        "d",
        "Lcom/tencent/mobileqq/qroute/route/g;",
        "mQRouteLogger",
        "Lcom/tencent/mobileqq/qroute/utils/c;",
        "e",
        "Lcom/tencent/mobileqq/qroute/utils/c;",
        "mQRouterProcessCheck",
        "Lcom/tencent/mobileqq/qroute/remote/a;",
        "f",
        "Lcom/tencent/mobileqq/qroute/remote/a;",
        "mQRouteRemoteProxy",
        "<init>",
        "()V",
        "AQQLiteModule_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# instance fields
.field private final d:Lcom/tencent/mobileqq/qroute/route/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/mobileqq/qroute/utils/c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/qroute/remote/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1, v0}, Lcom/tencent/qqnt/startup/task/NtTask;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/tencent/mobileqq/startup/task/bn;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/startup/task/bn$a;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/tencent/mobileqq/startup/task/bn$a;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/startup/task/bn;->d:Lcom/tencent/mobileqq/qroute/route/g;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/startup/task/bm;

    .line 28
    .line 29
    invoke-direct {v0}, Lcom/tencent/mobileqq/startup/task/bm;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/startup/task/bn;->e:Lcom/tencent/mobileqq/qroute/utils/c;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/startup/task/bn$b;

    .line 35
    .line 36
    invoke-direct {v0}, Lcom/tencent/mobileqq/startup/task/bn$b;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/startup/task/bn;->f:Lcom/tencent/mobileqq/qroute/remote/a;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic a(Ljava/lang/Class;Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/startup/task/bn;->b(Ljava/lang/Class;Ljava/lang/String;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final b(Ljava/lang/Class;Ljava/lang/String;Z)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/qroute/utils/ProcessChecker;->check(Ljava/lang/Class;Ljava/lang/String;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method


# virtual methods
.method public blockUntilFinish()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/task/bn;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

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
    move-result-object v0

    .line 16
    check-cast v0, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    return v0
.end method

.method public run(Landroid/content/Context;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/startup/task/bn;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const-string/jumbo v0, "context"

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lcom/tencent/qphone/base/util/BaseApplication;->processName:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v0, Lmqq/app/MobileQQ;->PACKAGE_NAME:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p1, v0}, Lmqq/app/MobileQQ;->getProcessSuffix(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    new-instance v0, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;

    .line 31
    .line 32
    invoke-direct {v0, p1}, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->setForceCheck(Z)Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/task/bn;->d:Lcom/tencent/mobileqq/qroute/route/g;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->setLogger(Lcom/tencent/mobileqq/qroute/route/g;)Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/task/bn;->e:Lcom/tencent/mobileqq/qroute/utils/c;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->setProcessCheck(Lcom/tencent/mobileqq/qroute/utils/c;)Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget-object v0, p0, Lcom/tencent/mobileqq/startup/task/bn;->f:Lcom/tencent/mobileqq/qroute/remote/a;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->setRemoteProxy(Lcom/tencent/mobileqq/qroute/remote/a;)Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Lcooperation/plugin/i;

    .line 59
    .line 60
    invoke-direct {v0}, Lcooperation/plugin/i;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->setPluginFactory(Lcom/tencent/mobileqq/qroute/module/b;)Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-class v0, Lcom/tencent/mobileqq/api/IBuildConfig;

    .line 68
    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lcom/tencent/mobileqq/api/IBuildConfig;

    .line 74
    .line 75
    invoke-interface {v0}, Lcom/tencent/mobileqq/api/IBuildConfig;->getRouteModules()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->setModules(Ljava/util/List;)Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qroute/QRouteConfigBuilder;->create()Lcom/tencent/mobileqq/qroute/QRouteConfig;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lcom/tencent/mobileqq/qroute/QRoute;->init(Lcom/tencent/mobileqq/qroute/QRouteConfig;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
