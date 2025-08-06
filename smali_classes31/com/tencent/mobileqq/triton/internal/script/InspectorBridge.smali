.class public final Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$Companion;
    }
.end annotation

.annotation build Lio/github/landerlyoung/jenny/NativeClass;
    namespace = "triton::jni"
.end annotation

.annotation build Lio/github/landerlyoung/jenny/NativeProxy;
    allFields = false
    allMethods = false
    namespace = "triton::jni"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00005\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004*\u0001\u0006\u0008\u0007\u0018\u0000 \u00132\u00020\u0001:\u0001\u0013B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\t\u0010\u000c\u001a\u00020\u000bH\u0082 J\u0010\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u0010H\u0003J\u000e\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\tR\u0010\u0010\u0005\u001a\u00020\u0006X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0007R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u00020\u000b8\u0002X\u0083\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;",
        "",
        "lifeCycleOwner",
        "Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;",
        "(Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;)V",
        "debugMessageListener",
        "com/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1",
        "Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1;",
        "mProxy",
        "Lcom/tencent/mobileqq/triton/script/InspectorAgent;",
        "nativeInstance",
        "",
        "nativeCreate",
        "sendMessageToDebugger",
        "",
        "message",
        "",
        "setProxy",
        "proxy",
        "Companion",
        "Triton_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$Companion;

.field private static final TAG:Ljava/lang/String; = "InspectorBridge"


# instance fields
.field private final debugMessageListener:Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1;

.field private final lifeCycleOwner:Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;

.field private mProxy:Lcom/tencent/mobileqq/triton/script/InspectorAgent;

.field private final nativeInstance:J
    .annotation build Lio/github/landerlyoung/jenny/NativeFieldProxy;
        setter = false
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;->Companion:Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;)V
    .locals 2
    .param p1    # Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "lifeCycleOwner"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;->lifeCycleOwner:Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;

    .line 11
    .line 12
    :try_start_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;->nativeCreate()J

    .line 13
    .line 14
    .line 15
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    goto :goto_0

    .line 17
    :catch_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;->nativeCreate()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    :goto_0
    iput-wide v0, p0, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;->nativeInstance:J

    .line 22
    .line 23
    new-instance p1, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1;

    .line 24
    .line 25
    invoke-direct {p1, p0}, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1;-><init>(Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;->debugMessageListener:Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1;

    .line 29
    .line 30
    return-void
.end method

.method public static final synthetic access$getDebugMessageListener$p(Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;)Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;->debugMessageListener:Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getLifeCycleOwner$p(Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;)Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;->lifeCycleOwner:Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getMProxy$p(Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;)Lcom/tencent/mobileqq/triton/script/InspectorAgent;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;->mProxy:Lcom/tencent/mobileqq/triton/script/InspectorAgent;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getNativeInstance$p(Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;->nativeInstance:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic access$sendMessageToEngine(JLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;->sendMessageToEngine(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$setMProxy$p(Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;Lcom/tencent/mobileqq/triton/script/InspectorAgent;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;->mProxy:Lcom/tencent/mobileqq/triton/script/InspectorAgent;

    .line 2
    .line 3
    return-void
.end method

.method private final native nativeCreate()J
.end method

.method private final sendMessageToDebugger(Ljava/lang/String;)V
    .locals 2
    .annotation build Lio/github/landerlyoung/jenny/NativeMethodProxy;
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;->mProxy:Lcom/tencent/mobileqq/triton/script/InspectorAgent;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/triton/script/InspectorAgent;->sendMessageToDebugger(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;->mProxy:Lcom/tencent/mobileqq/triton/script/InspectorAgent;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/triton/script/InspectorAgent;->sendMessageToDebugger(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :goto_0
    const-string/jumbo v0, "InspectorBridge"

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "sendMessageToDebugger"

    .line 27
    .line 28
    .line 29
    invoke-static {v0, v1, p1}, Lcom/tencent/mobileqq/triton/internal/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    :goto_1
    return-void
.end method

.method private static final native sendMessageToEngine(JLjava/lang/String;)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method


# virtual methods
.method public final setProxy(Lcom/tencent/mobileqq/triton/script/InspectorAgent;)V
    .locals 1
    .param p1    # Lcom/tencent/mobileqq/triton/script/InspectorAgent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "proxy"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;->mProxy:Lcom/tencent/mobileqq/triton/script/InspectorAgent;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;->debugMessageListener:Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$debugMessageListener$1;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/triton/script/InspectorAgent;->setOnDebuggerMessageListener(Lcom/tencent/mobileqq/triton/script/InspectorAgent$DebuggerMessageListener;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;->lifeCycleOwner:Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;

    .line 15
    .line 16
    new-instance v0, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$setProxy$1;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge$setProxy$1;-><init>(Lcom/tencent/mobileqq/triton/internal/script/InspectorBridge;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/triton/internal/lifecycle/LifeCycleOwner;->observeLifeCycle(Lcom/tencent/mobileqq/triton/lifecycle/LifeCycle;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
