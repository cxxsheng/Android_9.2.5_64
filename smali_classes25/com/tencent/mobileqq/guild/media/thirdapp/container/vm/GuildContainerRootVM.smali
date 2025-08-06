.class public final Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;
.super Lcom/tencent/mvi/mvvm/BaseVM;
.source "P"

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/tencent/mvi/mvvm/BaseVM<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        "Lcom/tencent/base/api/runtime/a<",
        "Lcom/tencent/base/api/data/BaseParam;",
        ">;>;",
        "Landroidx/lifecycle/LifecycleObserver;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0008\t*\u0002\u0016\u001a\u0018\u0000  2.\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002\u0012\u000e\u0012\u000c\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u00050\u0001j\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0002`\u00062\u00020\u0007:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0008\u0010\t\u001a\u00020\u0008H\u0003J\u0008\u0010\n\u001a\u00020\u0008H\u0003J\u001a\u0010\u000c\u001a\u00020\u00082\u0010\u0010\u000b\u001a\u000c\u0012\u0004\u0012\u00020\u00040\u0003j\u0002`\u0005H\u0016J\u0008\u0010\r\u001a\u00020\u0008H\u0016R\u0016\u0010\u0011\u001a\u00020\u000e8\u0002@\u0002X\u0082.\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001d\u001a\u00020\u001a8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\""
    }
    d2 = {
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;",
        "Lcom/tencent/mvi/mvvm/BaseVM;",
        "",
        "Lcom/tencent/base/api/runtime/a;",
        "Lcom/tencent/base/api/data/BaseParam;",
        "Lcom/tencent/base/api/runtime/BaseContext;",
        "Lcom/tencent/base/mvvm/BaseVM;",
        "Landroidx/lifecycle/LifecycleObserver;",
        "",
        "onPause",
        "onResume",
        "context",
        "o",
        "onDestroy",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;",
        "d",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;",
        "startParams",
        "Ljava/lang/Runnable;",
        "e",
        "Ljava/lang/Runnable;",
        "notifyShowFullScreen",
        "com/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM$b",
        "f",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM$b;",
        "appGuardCallback",
        "com/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM$c",
        "h",
        "Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM$c;",
        "webViewStatusListener",
        "<init>",
        "()V",
        "i",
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
.field public static final i:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;

.field private final e:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM$c;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;->i:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM$a;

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
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/b;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/b;-><init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;->e:Ljava/lang/Runnable;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM$b;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM$b;-><init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;->f:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM$b;

    .line 17
    .line 18
    new-instance v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM$c;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM$c;-><init>(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;->h:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM$c;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic l(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;->n(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic m(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;->e:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private static final n(Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;)V
    .locals 1

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lcom/tencent/base/api/runtime/a;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/tencent/mvi/api/runtime/b;->e()Lcom/tencent/mvi/base/route/j;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object v0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$ShowFullScreenIconIntent;->INSTANCE:Lcom/tencent/mobileqq/guild/media/thirdapp/container/intent/ToolProcessIntent$ShowFullScreenIconIntent;

    .line 18
    .line 19
    invoke-interface {p0, v0}, Lcom/tencent/mvi/base/route/d;->h(Lcom/tencent/mvi/base/route/MsgIntent;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private final onPause()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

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
    const-string/jumbo v2, "[onPause] "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QGMC.MediaThirdApp.GuildContainerRootVM"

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
    sget-object v1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_PAUSE:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 24
    .line 25
    invoke-static {v0, v1}, Ly32/a;->i(Lcom/tencent/base/api/runtime/a;Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final onResume()V
    .locals 4
    .annotation runtime Landroidx/lifecycle/OnLifecycleEvent;
        value = .enum Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;
    .end annotation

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
    const-string/jumbo v2, "[onResume] "

    .line 9
    .line 10
    .line 11
    const-string/jumbo v3, "QGMC.MediaThirdApp.GuildContainerRootVM"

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
    sget-object v1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_RESUME:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 24
    .line 25
    invoke-static {v0, v1}, Ly32/a;->i(Lcom/tencent/base/api/runtime/a;Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public o(Lcom/tencent/base/api/runtime/a;)V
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
    const-string/jumbo v3, "QGMC.MediaThirdApp.GuildContainerRootVM"

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v3, v1, v2}, Lcom/tencent/mobileqq/guild/util/Logger$a;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/tencent/mvi/mvvm/framework/FrameworkVM;->getMContext()Lcom/tencent/mvi/api/runtime/b;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/tencent/base/api/runtime/a;

    .line 28
    .line 29
    sget-object v1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_CREATE:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 30
    .line 31
    invoke-static {v0, v1}, Ly32/a;->i(Lcom/tencent/base/api/runtime/a;Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/tencent/base/api/runtime/a;->h()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const-string/jumbo v0, "null cannot be cast to non-null type com.tencent.mobileqq.guild.media.thirdapp.container.GuildOpenContainerLauncher.StartParams"

    .line 39
    .line 40
    .line 41
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    check-cast p1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;

    .line 45
    .line 46
    iput-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;->d:Lcom/tencent/mobileqq/guild/media/thirdapp/container/GuildOpenContainerLauncher$StartParams;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;->f:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM$b;

    .line 49
    .line 50
    invoke-static {p1}, Lcom/tencent/mobileqq/app/guard/guardinterface/GuardManagerCallbackDispatcher;->registerCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->i:Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$a;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$a;->a()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;->h:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM$c;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->v(Lcom/tencent/mobileqq/remoteweb/a;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public bridge synthetic onCreate(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/tencent/base/api/runtime/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;->o(Lcom/tencent/base/api/runtime/a;)V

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
    const-string/jumbo v3, "QGMC.MediaThirdApp.GuildContainerRootVM"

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
    sget-object v1, Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;->ON_DESTROY:Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;

    .line 24
    .line 25
    invoke-static {v0, v1}, Ly32/a;->i(Lcom/tencent/base/api/runtime/a;Lcom/tencent/mobileqq/guild/media/thirdapp/container/ContainerLifeEvent;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;->f:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM$b;

    .line 29
    .line 30
    invoke-static {v0}, Lcom/tencent/mobileqq/app/guard/guardinterface/GuardManagerCallbackDispatcher;->unregisterCallBack(Lcom/tencent/mobileqq/app/guard/guardinterface/IGuardInterface;)V

    .line 31
    .line 32
    .line 33
    sget-object v0, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->i:Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$a;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer$a;->a()Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iget-object v1, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;->h:Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM$c;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/remoteweb/RemoteWebRenderIPCServer;->e0(Lcom/tencent/mobileqq/remoteweb/a;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/tencent/mobileqq/guild/media/thirdapp/container/vm/GuildContainerRootVM;->e:Ljava/lang/Runnable;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/tencent/util/UiThreadUtil;->remove(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method
