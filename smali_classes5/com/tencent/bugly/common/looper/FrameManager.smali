.class public final Lcom/tencent/bugly/common/looper/FrameManager;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "NewApi"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/common/looper/FrameManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u0007\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0008\u0010\u000c\u001a\u00020\rH\u0002J\u0008\u0010\u000e\u001a\u00020\rH\u0002J\u0010\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0006\u0010\u0012\u001a\u00020\rJ\u0006\u0010\u0013\u001a\u00020\nJ\u000e\u0010\u0014\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0005J\u000e\u0010\u0016\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0005R\u001e\u0010\u0003\u001a\u0012\u0012\u0004\u0012\u00020\u00050\u0004j\u0008\u0012\u0004\u0012\u00020\u0005`\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/bugly/common/looper/FrameManager;",
        "Landroid/view/Choreographer$FrameCallback;",
        "()V",
        "callbackList",
        "Ljava/util/HashSet;",
        "Lcom/tencent/bugly/common/looper/IFrame;",
        "Lkotlin/collections/HashSet;",
        "choreographer",
        "Lcom/tencent/bugly/common/looper/ChoreographerDelegate;",
        "isInit",
        "",
        "isStart",
        "checkAndStart",
        "",
        "checkAndStop",
        "doFrame",
        "frameTimeNanos",
        "",
        "init",
        "isInitSuccess",
        "register",
        "listener",
        "unRegister",
        "Companion",
        "bugly-common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/bugly/common/looper/FrameManager$Companion;

.field private static final TAG:Ljava/lang/String; = "RMonitor_looper_FrameManager"

.field private static final frameManager:Lcom/tencent/bugly/common/looper/FrameManager;

.field private static final handler:Landroid/os/Handler;


# instance fields
.field private final callbackList:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lcom/tencent/bugly/common/looper/IFrame;",
            ">;"
        }
    .end annotation
.end field

.field private choreographer:Lcom/tencent/bugly/common/looper/ChoreographerDelegate;

.field private isInit:Z

.field private isStart:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/bugly/common/looper/FrameManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/bugly/common/looper/FrameManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/bugly/common/looper/FrameManager;->Companion:Lcom/tencent/bugly/common/looper/FrameManager$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/bugly/common/looper/FrameManager;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/bugly/common/looper/FrameManager;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/bugly/common/looper/FrameManager;->frameManager:Lcom/tencent/bugly/common/looper/FrameManager;

    .line 15
    .line 16
    new-instance v0, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lcom/tencent/bugly/common/looper/FrameManager;->handler:Landroid/os/Handler;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/bugly/common/looper/FrameManager;->callbackList:Ljava/util/HashSet;

    .line 10
    .line 11
    return-void
.end method

.method public static final synthetic access$checkAndStop(Lcom/tencent/bugly/common/looper/FrameManager;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/bugly/common/looper/FrameManager;->checkAndStop()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getCallbackList$p(Lcom/tencent/bugly/common/looper/FrameManager;)Ljava/util/HashSet;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/bugly/common/looper/FrameManager;->callbackList:Ljava/util/HashSet;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getFrameManager$cp()Lcom/tencent/bugly/common/looper/FrameManager;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/looper/FrameManager;->frameManager:Lcom/tencent/bugly/common/looper/FrameManager;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getHandler$cp()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/looper/FrameManager;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$isInit$p(Lcom/tencent/bugly/common/looper/FrameManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/bugly/common/looper/FrameManager;->isInit:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$isStart$p(Lcom/tencent/bugly/common/looper/FrameManager;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/bugly/common/looper/FrameManager;->isStart:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$setInit$p(Lcom/tencent/bugly/common/looper/FrameManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/bugly/common/looper/FrameManager;->isInit:Z

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setStart$p(Lcom/tencent/bugly/common/looper/FrameManager;Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/bugly/common/looper/FrameManager;->isStart:Z

    .line 2
    .line 3
    return-void
.end method

.method private final checkAndStart()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/common/looper/FrameManager;->isStart:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/bugly/common/looper/FrameManager;->callbackList:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/bugly/common/looper/FrameManager;->isInit:Z

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/tencent/bugly/common/looper/FrameManager;->init()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/tencent/bugly/common/looper/FrameManager;->choreographer:Lcom/tencent/bugly/common/looper/ChoreographerDelegate;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iput-boolean v1, p0, Lcom/tencent/bugly/common/looper/FrameManager;->isStart:Z

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Lcom/tencent/bugly/common/looper/ChoreographerDelegate;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 32
    .line 33
    const-string/jumbo v1, "RMonitor_looper_FrameManager"

    .line 34
    .line 35
    .line 36
    const-string/jumbo v2, "checkAndStart"

    .line 37
    .line 38
    .line 39
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    :goto_0
    return-void
.end method

.method private final checkAndStop()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/common/looper/FrameManager;->isStart:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/bugly/common/looper/FrameManager;->callbackList:Ljava/util/HashSet;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashSet;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, Lcom/tencent/bugly/common/looper/FrameManager;->isStart:Z

    .line 16
    .line 17
    iget-object v0, p0, Lcom/tencent/bugly/common/looper/FrameManager;->choreographer:Lcom/tencent/bugly/common/looper/ChoreographerDelegate;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lcom/tencent/bugly/common/looper/ChoreographerDelegate;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 25
    .line 26
    const-string/jumbo v1, "RMonitor_looper_FrameManager"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "checkAndStop"

    .line 30
    .line 31
    .line 32
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->d([Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    :goto_0
    return-void
.end method


# virtual methods
.method public doFrame(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/looper/FrameManager;->callbackList:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lcom/tencent/bugly/common/looper/IFrame;

    .line 18
    .line 19
    invoke-interface {v1}, Lcom/tencent/bugly/common/looper/IFrame;->isOpen()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, p1, p2}, Lcom/tencent/bugly/common/looper/IFrame;->doFrame(J)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-boolean p1, p0, Lcom/tencent/bugly/common/looper/FrameManager;->isStart:Z

    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/tencent/bugly/common/looper/FrameManager;->choreographer:Lcom/tencent/bugly/common/looper/ChoreographerDelegate;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    invoke-virtual {p1, p0}, Lcom/tencent/bugly/common/looper/ChoreographerDelegate;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final init()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/tencent/bugly/common/looper/FrameManager;->isInit:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    sget-object v0, Lcom/tencent/bugly/common/utils/AndroidVersion;->Companion:Lcom/tencent/bugly/common/utils/AndroidVersion$Companion;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/tencent/bugly/common/utils/AndroidVersion$Companion;->isOverJellyBean()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string/jumbo v1, "RMonitor_looper_FrameManager"

    .line 13
    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    :try_start_0
    new-instance v0, Lcom/tencent/bugly/common/looper/ChoreographerDelegate;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/bugly/common/looper/ChoreographerDelegate;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/tencent/bugly/common/looper/FrameManager;->choreographer:Lcom/tencent/bugly/common/looper/ChoreographerDelegate;

    .line 23
    .line 24
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 25
    .line 26
    const-string/jumbo v2, "init choreographer success."

    .line 27
    .line 28
    .line 29
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v0, v2}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    sget-object v2, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 39
    .line 40
    const-string/jumbo v3, "init choreographer error."

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, v1, v3, v0}, Lcom/tencent/rmonitor/common/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object v0, Lcom/tencent/rmonitor/common/logger/Logger;->g:Lcom/tencent/rmonitor/common/logger/Logger;

    .line 48
    .line 49
    const-string/jumbo v2, "init choreographer build version is low."

    .line 50
    .line 51
    .line 52
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/common/logger/Logger;->i([Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :goto_0
    const/4 v0, 0x1

    .line 60
    iput-boolean v0, p0, Lcom/tencent/bugly/common/looper/FrameManager;->isInit:Z

    .line 61
    .line 62
    return-void
.end method

.method public final isInitSuccess()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/bugly/common/looper/FrameManager;->choreographer:Lcom/tencent/bugly/common/looper/ChoreographerDelegate;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final register(Lcom/tencent/bugly/common/looper/IFrame;)V
    .locals 1
    .param p1    # Lcom/tencent/bugly/common/looper/IFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/bugly/common/looper/FrameManager;->callbackList:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/bugly/common/looper/FrameManager;->checkAndStart()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final unRegister(Lcom/tencent/bugly/common/looper/IFrame;)V
    .locals 1
    .param p1    # Lcom/tencent/bugly/common/looper/IFrame;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "listener"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/bugly/common/looper/FrameManager;->callbackList:Ljava/util/HashSet;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/tencent/bugly/common/looper/FrameManager;->checkAndStop()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
