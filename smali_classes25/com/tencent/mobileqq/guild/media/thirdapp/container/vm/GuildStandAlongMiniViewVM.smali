.class public final Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAlongMiniViewVM;
.super Lcom/tencent/mvi/mvvm/BaseVM;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAlongMiniViewVM$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mvi/mvvm/BaseVM<",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/h;",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/uistate/GuildMiniViewUIState;",
        "Lcom/tencent/base/api/runtime/a<",
        "Lcom/tencent/base/api/data/BaseParam;",
        ">;>;",
        "Landroidx/lifecycle/LifecycleObserver;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000M\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\t*\u0001\u001b\u0018\u0000 !2.\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u000e\u0012\u000c\u0012\u0004\u0012\u00020\u00050\u0004j\u0002`\u00060\u0001j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003`\u00072\u00020\u0008:\u0001\"B\u0007\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0008\u0010\n\u001a\u00020\tH\u0002J\u0008\u0010\u000c\u001a\u00020\u000bH\u0002J\u0008\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u0011\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0002J\u0010\u0010\u0013\u001a\u00020\r2\u0006\u0010\u0012\u001a\u00020\u0002H\u0016J\u001a\u0010\u0015\u001a\u00020\r2\u0010\u0010\u0014\u001a\u000c\u0012\u0004\u0012\u00020\u00050\u0004j\u0002`\u0006H\u0016J\u0008\u0010\u0016\u001a\u00020\rH\u0016R\u0016\u0010\u001a\u001a\u00020\u00178\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0014\u0010\u001e\u001a\u00020\u001b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001d\u00a8\u0006#"
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAlongMiniViewVM;",
        "Lcom/tencent/mvi/mvvm/BaseVM;",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/h;",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/uistate/GuildMiniViewUIState;",
        "Lcom/tencent/base/api/runtime/a;",
        "Lcom/tencent/base/api/data/BaseParam;",
        "Lcom/tencent/base/api/runtime/BaseContext;",
        "Lcom/tencent/base/mvvm/BaseVM;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;",
        "n",
        "",
        "p",
        "",
        "r",
        "",
        "path",
        "t",
        "intent",
        "q",
        "context",
        "s",
        "onDestroy",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$a;",
        "d",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$a;",
        "miniAppConfig",
        "com/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAlongMiniViewVM$b",
        "e",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAlongMiniViewVM$b;",
        "miniContainerNavCallback",
        "<init>",
        "()V",
        "f",
        "a",
        "qqguild-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final f:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAlongMiniViewVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$a;

.field private final e:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAlongMiniViewVM$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAlongMiniViewVM$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAlongMiniViewVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAlongMiniViewVM;->f:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAlongMiniViewVM$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mvi/mvvm/BaseVM;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAlongMiniViewVM$b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAlongMiniViewVM$b;-><init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAlongMiniViewVM;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAlongMiniViewVM;->e:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAlongMiniViewVM$b;

    .line 10
    .line 11
    return-void
.end method

.method public static synthetic l(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAlongMiniViewVM;->o(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAlongMiniViewVM;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAlongMiniViewVM;->t(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final n()Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->setAddDefaultRetryView(Z)Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAlongMiniViewVM;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$a;

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    const-string/jumbo v2, "miniAppConfig"

    .line 16
    .line 17
    .line 18
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    :cond_0
    invoke-virtual {v2}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$a;->d()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->setAddDefaultLoadingView(Z)Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->setForceDefaultUIDarkMode(Z)Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    new-instance v1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/e;

    .line 35
    .line 36
    invoke-direct {v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/e;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;->setLoadingCallback(Lcom/tencent/mobileqq/mini/api/IMiniLoadCallback;)Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string/jumbo v1, "ContainerLoadParams()\n  \u2026$message\" }\n            }"

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v0
.end method

.method private static final o(ILjava/lang/String;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v2, "[onLoaded] result: code: "

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo p0, ", msg: "

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string/jumbo p1, "QGMC.MediaMiniApp.GuildStandAlongMiniViewVM"

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-interface {v0, p1, v1, p0}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final p()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAlongMiniViewVM;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string/jumbo v2, "miniAppConfig"

    .line 5
    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    move-object v0, v1

    .line 13
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$a;->a()F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v3, 0x0

    .line 18
    cmpl-float v0, v0, v3

    .line 19
    .line 20
    if-lez v0, :cond_2

    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAlongMiniViewVM;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$a;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v1, v0

    .line 31
    :goto_0
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$a;->a()F

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Lcom/tencent/base/api/runtime/a;

    .line 45
    .line 46
    invoke-virtual {v0}, Lcom/tencent/base/api/runtime/a;->f()Landroid/app/Activity;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-static {v0}, Lcom/tencent/mobileqq/shortvideo/util/ScreenUtil;->getInstantScreenHeight(Landroid/content/Context;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    int-to-float v0, v0

    .line 55
    iget-object v3, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAlongMiniViewVM;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$a;

    .line 56
    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    move-object v1, v3

    .line 64
    :goto_1
    invoke-virtual {v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$a;->b()F

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    mul-float/2addr v0, v1

    .line 69
    float-to-int v0, v0

    .line 70
    :goto_2
    return v0
.end method

.method private final r()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAlongMiniViewVM;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$a;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string/jumbo v0, "miniAppConfig"

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$a;->c()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniContainer;

    .line 19
    .line 20
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniContainer;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAlongMiniViewVM;->e:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAlongMiniViewVM$b;

    .line 27
    .line 28
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/mini/api/IMiniContainer;->setContainerNavigator(Lcom/tencent/mobileqq/mini/api/IContainerPageNavigator;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method private final t(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/tencent/base/api/runtime/a;

    .line 6
    .line 7
    invoke-static {v0}, Ly32/a;->d(Lcom/tencent/base/api/runtime/a;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAlongMiniViewVM;->n()Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-class v1, Lcom/tencent/mobileqq/mini/api/IMiniContainer;

    .line 19
    .line 20
    invoke-static {v1}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/tencent/mobileqq/mini/api/IMiniContainer;

    .line 25
    .line 26
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/tencent/base/api/runtime/a;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/tencent/base/api/runtime/a;->f()Landroid/app/Activity;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    check-cast v3, Lcom/tencent/base/api/runtime/a;

    .line 41
    .line 42
    invoke-virtual {v3}, Lcom/tencent/mvi/api/runtime/b;->d()Landroidx/lifecycle/LifecycleOwner;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-interface {v1, v2, v3, p1, v0}, Lcom/tencent/mobileqq/mini/api/IMiniContainer;->load(Landroid/app/Activity;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;Lcom/tencent/mobileqq/mini/api/ContainerLoadParams;)Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/uistate/GuildMiniViewUIState$UpdateMiniView;

    .line 51
    .line 52
    const-string/jumbo v1, "miniViewContainer"

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAlongMiniViewVM;->p()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-direct {v0, p1, v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/uistate/GuildMiniViewUIState$UpdateMiniView;-><init>(Lcom/tencent/mobileqq/mini/api/MiniContainerHolder;I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lcom/tencent/mvi/mvvm/BaseVM;->updateUI(Lcom/tencent/mvi/base/mvi/MviUIState;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method


# virtual methods
.method public bridge synthetic handleIntent(Ltp3/b;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAlongMiniViewVM;->q(Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/h;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/base/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAlongMiniViewVM;->s(Lcom/tencent/base/api/runtime/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onDestroy()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const-string/jumbo v2, "[onDestroy] "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QGMC.MediaMiniApp.GuildStandAlongMiniViewVM"

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/tencent/base/api/runtime/a;

    .line 22
    .line 23
    invoke-static {v0}, Ly32/a;->a(Lcom/tencent/base/api/runtime/a;)Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$a;->c()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    const-class v0, Lcom/tencent/mobileqq/mini/api/IMiniContainer;

    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/mobileqq/mini/api/IMiniContainer;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/mini/api/IMiniContainer;->setContainerNavigator(Lcom/tencent/mobileqq/mini/api/IContainerPageNavigator;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public q(Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/h;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "intent"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    instance-of v0, p1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/h$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/h$a;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/h$a;->a()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    sget-object p1, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x1

    .line 26
    const-string/jumbo v1, "[clearLastMiniView] empty, dismiss dialog"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "QGMC.MediaMiniApp.GuildStandAlongMiniViewVM"

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v2, v0, v1}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lcom/tencent/base/api/runtime/a;

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    sget-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/MiniAppIntent$CloseCurrentContainerIntent;->INSTANCE:Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/MiniAppIntent$CloseCurrentContainerIntent;

    .line 46
    .line 47
    invoke-interface {p1, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    return-void
.end method

.method public s(Lcom/tencent/base/api/runtime/a;)V
    .locals 4
    .param p1    # Lcom/tencent/base/api/runtime/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/base/api/runtime/a<",
            "Lcom/tencent/base/api/data/BaseParam;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "context"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/mobileqq/guild/util/Logger;->a:Lcom/tencent/mobileqq/guild/util/Logger;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/tencent/mobileqq/guild/util/Logger;->d()Lcom/tencent/mobileqq/guild/util/Logger$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    const-string/jumbo v2, "[onCreate] "

    .line 15
    .line 16
    .line 17
    const-string/jumbo v3, "QGMC.MediaMiniApp.GuildStandAlongMiniViewVM"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1}, Ly32/a;->a(Lcom/tencent/base/api/runtime/a;)Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAlongMiniViewVM;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$a;

    .line 28
    .line 29
    invoke-static {p1}, Ly32/a;->b(Lcom/tencent/base/api/runtime/a;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAlongMiniViewVM;->t(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildStandAlongMiniViewVM;->r()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
