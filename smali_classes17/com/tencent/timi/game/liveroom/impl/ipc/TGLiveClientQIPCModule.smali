.class public final Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;
.super Lcom/tencent/mobileqq/qipc/QIPCModule;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\u0018\u0000 \"2\u00020\u0001:\u0001#B\u000f\u0012\u0006\u0010\u001f\u001a\u00020\u0007\u00a2\u0006\u0004\u0008 \u0010!J\u0006\u0010\u0003\u001a\u00020\u0002J\u000e\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004J&\u0010\u000e\u001a\u0004\u0018\u00010\r2\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u00072\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\u001c\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u00112\u0006\u0010\u0010\u001a\u00020\u000fJ\u000e\u0010\u0013\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000fJ\u0006\u0010\u0014\u001a\u00020\u0002J\u0006\u0010\u0015\u001a\u00020\u0002J\u000e\u0010\u0018\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0016J\u0006\u0010\u0019\u001a\u00020\u0002R\u001a\u0010\u001e\u001a\u00020\u00078\u0006X\u0086D\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006$"
    }
    d2 = {
        "Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;",
        "Lcom/tencent/mobileqq/qipc/QIPCModule;",
        "",
        "registerModule",
        "Ljava/io/Serializable;",
        "jsonString",
        "j",
        "",
        "action",
        "Landroid/os/Bundle;",
        "params",
        "",
        "callbackId",
        "Leipc/EIPCResult;",
        "onCall",
        "",
        "teamRoomId",
        "Ljava/util/concurrent/ConcurrentHashMap;",
        "k",
        "s",
        "m",
        "fetchFloatWindowStatus",
        "Lcom/tencent/mobileqq/qqlive/api/room/QQLiveFloatWindowEvent;",
        "ev",
        "n",
        "hideFloatingWindow",
        "d",
        "Ljava/lang/String;",
        "getTAG",
        "()Ljava/lang/String;",
        "TAG",
        "moduleName",
        "<init>",
        "(Ljava/lang/String;)V",
        "e",
        "a",
        "timi-game-impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final e:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static h:Z

.field private static final i:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->e:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;

    .line 8
    .line 9
    const-string/jumbo v0, "com.tencent.mobileqq:tool"

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->f:Ljava/lang/String;

    .line 13
    .line 14
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$Companion$instance$2;->INSTANCE:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$Companion$instance$2;

    .line 15
    .line 16
    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sput-object v0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->i:Lkotlin/Lazy;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "moduleName"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/qipc/QIPCModule;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string/jumbo p1, "TGLiveClientQIPCModule"

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->d:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic a(JLji4/b;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->q(JLji4/b;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->o(Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->r()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->l(Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->p(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;Leipc/EIPCResult;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->i(Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;Leipc/EIPCResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g()Lkotlin/Lazy;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->i:Lkotlin/Lazy;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic h()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->f:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final i(Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;Leipc/EIPCResult;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->d:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "fetchFloatWindowStatus result "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final l(Leipc/EIPCResult;)V
    .locals 0

    .line 1
    return-void
.end method

.method private static final o(Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;Leipc/EIPCResult;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->d:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v1, "notifyOuterPlayerEvent result "

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x1

    .line 28
    invoke-static {p0, v0, p1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private static final p(Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "$list"

    .line 2
    .line 3
    .line 4
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lvj4/d;->e:Lvj4/d$a;

    .line 8
    .line 9
    invoke-virtual {v0}, Lvj4/d$a;->a()Lvj4/d;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/List;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static {v0, p0, v3, v1, v2}, Lvj4/d;->n(Lvj4/d;Ljava/util/List;ZILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private static final q(JLji4/b;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "this$0"

    .line 2
    .line 3
    .line 4
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveFloatManager;->d:Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveFloatManager;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, p0, p1, v1}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveFloatManager;->f(JZ)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2, p0, p1}, Lji4/b;->i3(J)Lcom/tencent/mobileqq/qqlive/api/anchor/room/IQQLiveAnchorRoom;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$d;

    .line 20
    .line 21
    invoke-direct {v0, p3}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$d;-><init>(Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p2, p0, p1, v0}, Lji4/b;->P2(JLcom/tencent/timi/game/utils/IResultListener;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method private static final r()V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->getInstance()Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/tencent/mobileqq/qqlive/api/room/HideFloatingWindowEvent;

    .line 6
    .line 7
    invoke-direct {v1}, Lcom/tencent/mobileqq/qqlive/api/room/HideFloatingWindowEvent;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcom/tencent/biz/richframework/eventbus/SimpleEventBus;->dispatchEvent(Lcom/tencent/biz/richframework/eventbus/SimpleBaseEvent;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final fetchFloatWindowStatus()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->e:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;

    .line 2
    .line 3
    new-instance v1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/tencent/timi/game/liveroom/impl/ipc/a;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lcom/tencent/timi/game/liveroom/impl/ipc/a;-><init>(Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "action_fetch_float_status"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;->a(Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hideFloatingWindow()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->e:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;

    .line 2
    .line 3
    new-instance v1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/tencent/timi/game/liveroom/impl/ipc/e;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/tencent/timi/game/liveroom/impl/ipc/e;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "action_hide_floating_window"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;->a(Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final j(Ljava/io/Serializable;)V
    .locals 3
    .param p1    # Ljava/io/Serializable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "jsonString"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    const-string/jumbo v1, "param_float_json_string"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->e:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$b;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$b;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "action_floating_touch_up"

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;->a(Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final k(J)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param_team_room_id"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->e:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;

    .line 13
    .line 14
    const-string/jumbo p2, "action_get_data_report_param"

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;->b(Ljava/lang/String;Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object p1, p1, Leipc/EIPCResult;->data:Landroid/os/Bundle;

    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const-string/jumbo p2, "param_report_param"

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 35
    .line 36
    .line 37
    instance-of p1, p2, Ljava/util/HashMap;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    check-cast p2, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 49
    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    return-object p1
.end method

.method public final m()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->e:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;

    .line 2
    .line 3
    new-instance v1, Landroid/os/Bundle;

    .line 4
    .line 5
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v2, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$c;

    .line 9
    .line 10
    invoke-direct {v2}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$c;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v3, "action_expand_hall_join"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v3, v1, v2}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;->a(Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final n(Lcom/tencent/mobileqq/qqlive/api/room/QQLiveFloatWindowEvent;)V
    .locals 3
    .param p1    # Lcom/tencent/mobileqq/qqlive/api/room/QQLiveFloatWindowEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "ev"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/os/Bundle;

    .line 8
    .line 9
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/room/QQLiveFloatWindowEvent;->isHasAudienceFloat()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const-string/jumbo v2, "param_float_has_audience"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, "param_float_has_anchor"

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/room/QQLiveFloatWindowEvent;->isHasAnchorFloat()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/room/QQLiveFloatWindowEvent;->getCurOperateFloatWindow()Lcom/tencent/mobileqq/qqlive/api/room/FloatWindow;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    const-string/jumbo v1, "param_float_current_operate_float"

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/tencent/mobileqq/qqlive/api/room/QQLiveFloatWindowEvent;->getCurOperateFloatWindow()Lcom/tencent/mobileqq/qqlive/api/room/FloatWindow;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, v1, p1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object p1, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->e:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$a;

    .line 49
    .line 50
    new-instance v1, Lcom/tencent/timi/game/liveroom/impl/ipc/f;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/tencent/timi/game/liveroom/impl/ipc/f;-><init>(Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;)V

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "action_float_window_status"

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1, v2, v0, v1}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$a;->a(Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onCall(Ljava/lang/String;Landroid/os/Bundle;I)Leipc/EIPCResult;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "action_floating_touch_up"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const-string/jumbo p1, "param_float_json_string"

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    instance-of v0, p1, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 24
    .line 25
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 26
    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    new-array v1, v1, [Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    check-cast p1, Lcom/tencent/timi/game/floatwindow/FloatPosFixHelper$FloatPosItem;

    .line 33
    .line 34
    aput-object p1, v1, v2

    .line 35
    .line 36
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 41
    .line 42
    new-instance p1, Lcom/tencent/timi/game/liveroom/impl/ipc/b;

    .line 43
    .line 44
    invoke-direct {p1, v0}, Lcom/tencent/timi/game/liveroom/impl/ipc/b;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcom/tencent/timi/game/utils/u;->c(Ljava/lang/Runnable;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {p2}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p3, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 55
    .line 56
    .line 57
    goto/16 :goto_0

    .line 58
    .line 59
    :cond_1
    const-string/jumbo v0, "action_request_data_report_param"

    .line 60
    .line 61
    .line 62
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const-string/jumbo v1, "param_team_room_id"

    .line 67
    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    if-eqz p2, :cond_2

    .line 72
    .line 73
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 74
    .line 75
    .line 76
    move-result-wide v0

    .line 77
    sget-object p1, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->e:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$a;

    .line 78
    .line 79
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$a;->b()Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1, v0, v1}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->C(J)V

    .line 84
    .line 85
    .line 86
    :cond_2
    invoke-static {p2}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {p0, p3, p1}, Leipc/EIPCModule;->callbackResult(ILeipc/EIPCResult;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_0

    .line 94
    .line 95
    :cond_3
    const-string/jumbo p3, "action_get_data_report_param"

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    if-eqz p3, :cond_4

    .line 103
    .line 104
    if-eqz p2, :cond_8

    .line 105
    .line 106
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 107
    .line 108
    .line 109
    move-result-wide p1

    .line 110
    sget-object p3, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->e:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$a;

    .line 111
    .line 112
    invoke-virtual {p3}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule$a;->b()Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;

    .line 113
    .line 114
    .line 115
    move-result-object p3

    .line 116
    invoke-virtual {p3, p1, p2}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveServerQIPCModule;->n(J)Landroid/os/Bundle;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1}, Leipc/EIPCResult;->createSuccessResult(Landroid/os/Bundle;)Leipc/EIPCResult;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    return-object p1

    .line 125
    :cond_4
    const-string/jumbo p2, "action_expand_hall_join"

    .line 126
    .line 127
    .line 128
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    if-eqz p2, :cond_6

    .line 133
    .line 134
    iget-object p1, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->d:Ljava/lang/String;

    .line 135
    .line 136
    const-string/jumbo p2, " IPC ACTION_EXPAND_HALL_JOIN"

    .line 137
    .line 138
    .line 139
    invoke-static {p1, p2}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const-class p1, Lji4/b;

    .line 143
    .line 144
    invoke-static {p1}, Lfo4/b;->b(Ljava/lang/Class;)Lfo4/a;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lji4/b;

    .line 149
    .line 150
    const-wide/16 p2, 0x0

    .line 151
    .line 152
    invoke-interface {p1, p2, p3}, Lji4/b;->m0(J)Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    if-eqz v0, :cond_8

    .line 157
    .line 158
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqlive/data/room/BaseRoomInfo;->getRoomId()J

    .line 159
    .line 160
    .line 161
    move-result-wide v0

    .line 162
    cmp-long p2, v0, p2

    .line 163
    .line 164
    if-gtz p2, :cond_5

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_5
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/ipc/c;

    .line 168
    .line 169
    invoke-direct {p2, v0, v1, p1, p0}, Lcom/tencent/timi/game/liveroom/impl/ipc/c;-><init>(JLji4/b;Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;)V

    .line 170
    .line 171
    .line 172
    invoke-static {p2}, Lcom/tencent/timi/game/utils/u;->c(Ljava/lang/Runnable;)V

    .line 173
    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_6
    const-string/jumbo p2, "action_fetch_float_status"

    .line 177
    .line 178
    .line 179
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 180
    .line 181
    .line 182
    move-result p2

    .line 183
    if-eqz p2, :cond_7

    .line 184
    .line 185
    sget-object p1, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveFloatManager;->d:Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveFloatManager;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/tencent/timi/game/liveroom/impl/room/floating/TGLiveFloatManager;->b()V

    .line 188
    .line 189
    .line 190
    goto :goto_0

    .line 191
    :cond_7
    const-string/jumbo p2, "action_hide_floating_window"

    .line 192
    .line 193
    .line 194
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    if-eqz p1, :cond_8

    .line 199
    .line 200
    invoke-static {}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->getUIHandlerV2()Landroid/os/Handler;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/ipc/d;

    .line 205
    .line 206
    invoke-direct {p2}, Lcom/tencent/timi/game/liveroom/impl/ipc/d;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 210
    .line 211
    .line 212
    :cond_8
    :goto_0
    const/4 p1, 0x0

    .line 213
    return-object p1
.end method

.method public final registerModule()V
    .locals 5

    .line 1
    sget-boolean v0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    iget-object v0, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->d:Ljava/lang/String;

    .line 6
    .line 7
    sget v1, Lmqq/app/MobileQQ;->sProcessId:I

    .line 8
    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string/jumbo v3, "registerModule MobileQQ.sProcessId\uff1a"

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-static {v0, v1}, Lcom/tencent/timi/game/utils/k;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->getInstance()Lcom/tencent/mobileqq/qipc/QIPCClientHelper;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v1, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->e:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;->c()Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qipc/QIPCClientHelper;->register(Lcom/tencent/mobileqq/qipc/QIPCModule;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception v0

    .line 45
    iget-object v1, p0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->d:Ljava/lang/String;

    .line 46
    .line 47
    sget v2, Lmqq/app/MobileQQ;->sProcessId:I

    .line 48
    .line 49
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v4, "registerModule MobileQQ error .sProcessId\uff1a"

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v1, v2, v0}, Lcom/tencent/timi/game/utils/k;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    :goto_0
    const/4 v0, 0x1

    .line 71
    sput-boolean v0, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->h:Z

    .line 72
    .line 73
    :cond_0
    return-void
.end method

.method public final s(J)V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "param_team_room_id"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule;->e:Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;

    .line 13
    .line 14
    new-instance p2, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$e;

    .line 15
    .line 16
    invoke-direct {p2}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$e;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "action_request_data_report_param"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1, v0, p2}, Lcom/tencent/timi/game/liveroom/impl/ipc/TGLiveClientQIPCModule$a;->a(Ljava/lang/String;Landroid/os/Bundle;Leipc/EIPCResultCallback;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
