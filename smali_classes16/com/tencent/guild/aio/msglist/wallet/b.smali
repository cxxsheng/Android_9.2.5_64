.class public final Lcom/tencent/guild/aio/msglist/wallet/b;
.super Lcom/tencent/guild/aio/msglist/holder/component/t;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0007*\u0001\u000e\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0002J\u0010\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0008\u0010\n\u001a\u00020\u0008H\u0016R\u0014\u0010\r\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u000e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/guild/aio/msglist/wallet/b;",
        "Lcom/tencent/guild/aio/msglist/holder/component/t;",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "m",
        "Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;",
        "n",
        "Lcom/tencent/aio/api/runtime/a;",
        "context",
        "",
        "onCreate",
        "onDestroy",
        "d",
        "Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;",
        "gpsObserver",
        "com/tencent/guild/aio/msglist/wallet/b$a",
        "e",
        "Lcom/tencent/guild/aio/msglist/wallet/b$a;",
        "action",
        "<init>",
        "()V",
        "aio-guild_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field private final d:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/tencent/guild/aio/msglist/wallet/b$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/holder/component/t;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/wallet/b;->m()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/tencent/guild/aio/msglist/wallet/b;->d:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 9
    .line 10
    new-instance v0, Lcom/tencent/guild/aio/msglist/wallet/b$a;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/msglist/wallet/b$a;-><init>(Lcom/tencent/guild/aio/msglist/wallet/b;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/tencent/guild/aio/msglist/wallet/b;->e:Lcom/tencent/guild/aio/msglist/wallet/b$a;

    .line 16
    .line 17
    return-void
.end method

.method private final m()Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/guild/aio/msglist/wallet/b$b;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/tencent/guild/aio/msglist/wallet/b$b;-><init>(Lcom/tencent/guild/aio/msglist/wallet/b;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private final n()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;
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
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    const-class v1, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 12
    .line 13
    const-string/jumbo v2, ""

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lmqq/app/AppRuntime;->getRuntimeService(Ljava/lang/Class;Ljava/lang/String;)Lmqq/app/api/IRuntimeService;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public onCreate(Lcom/tencent/aio/api/runtime/a;)V
    .locals 4
    .param p1    # Lcom/tencent/aio/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/wallet/b;->n()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/wallet/b;->d:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->addObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 3
    :cond_0
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    move-result-object v0

    const-class v1, Lcom/tencent/guild/aio/factory/business/holder/msglist/GuildMsgListIntent$GuildApngPlayEvent;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    .line 4
    invoke-interface {v1}, Lkotlin/reflect/KClass;->getQualifiedName()Ljava/lang/String;

    move-result-object v1

    .line 5
    iget-object v2, p0, Lcom/tencent/guild/aio/msglist/wallet/b;->e:Lcom/tencent/guild/aio/msglist/wallet/b$a;

    .line 6
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    move-result-object p1

    const-string/jumbo v3, "context.lifecycleOwner"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-interface {v0, v1, v2, p1}, Lcom/tencent/mvi/base/route/d;->c(Ljava/lang/String;Lcom/tencent/mvi/base/route/a;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public bridge synthetic onCreate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/aio/api/runtime/a;

    invoke-virtual {p0, p1}, Lcom/tencent/guild/aio/msglist/wallet/b;->onCreate(Lcom/tencent/aio/api/runtime/a;)V

    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/guild/aio/msglist/wallet/b;->n()Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/guild/aio/msglist/wallet/b;->d:Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;

    .line 11
    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qqguildsdk/api/IGPSService;->deleteObserver(Lcom/tencent/mobileqq/qqguildsdk/observer/GPServiceObserver;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
