.class public final Lcom/tencent/bugly/common/thread/ThreadManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/bugly/common/thread/ThreadManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0018\u0000 \u00032\u00020\u0001:\u0001\u0003B\u0005\u00a2\u0006\u0002\u0010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/tencent/bugly/common/thread/ThreadManager;",
        "",
        "()V",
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
.field public static final Companion:Lcom/tencent/bugly/common/thread/ThreadManager$Companion;

.field private static volatile DUMP_LOOPER:Landroid/os/Looper;

.field private static volatile LOG_ERROR_LOOPER:Landroid/os/Looper;

.field private static volatile MONITOR_LOOPER:Landroid/os/Looper;

.field private static volatile dumpThreadHandler:Landroid/os/Handler;

.field private static volatile logAndErrorThreadHandler:Landroid/os/Handler;

.field private static volatile mainThreadHandler:Landroid/os/Handler;

.field private static volatile monitorThreadHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/bugly/common/thread/ThreadManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/bugly/common/thread/ThreadManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/bugly/common/thread/ThreadManager;->Companion:Lcom/tencent/bugly/common/thread/ThreadManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getDUMP_LOOPER$cp()Landroid/os/Looper;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/thread/ThreadManager;->DUMP_LOOPER:Landroid/os/Looper;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getDumpThreadHandler$cp()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/thread/ThreadManager;->dumpThreadHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLOG_ERROR_LOOPER$cp()Landroid/os/Looper;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/thread/ThreadManager;->LOG_ERROR_LOOPER:Landroid/os/Looper;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getLogAndErrorThreadHandler$cp()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/thread/ThreadManager;->logAndErrorThreadHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMONITOR_LOOPER$cp()Landroid/os/Looper;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/thread/ThreadManager;->MONITOR_LOOPER:Landroid/os/Looper;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMainThreadHandler$cp()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/thread/ThreadManager;->mainThreadHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMonitorThreadHandler$cp()Landroid/os/Handler;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/thread/ThreadManager;->monitorThreadHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setDUMP_LOOPER$cp(Landroid/os/Looper;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/bugly/common/thread/ThreadManager;->DUMP_LOOPER:Landroid/os/Looper;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setDumpThreadHandler$cp(Landroid/os/Handler;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/bugly/common/thread/ThreadManager;->dumpThreadHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLOG_ERROR_LOOPER$cp(Landroid/os/Looper;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/bugly/common/thread/ThreadManager;->LOG_ERROR_LOOPER:Landroid/os/Looper;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setLogAndErrorThreadHandler$cp(Landroid/os/Handler;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/bugly/common/thread/ThreadManager;->logAndErrorThreadHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMONITOR_LOOPER$cp(Landroid/os/Looper;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/bugly/common/thread/ThreadManager;->MONITOR_LOOPER:Landroid/os/Looper;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMainThreadHandler$cp(Landroid/os/Handler;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/bugly/common/thread/ThreadManager;->mainThreadHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic access$setMonitorThreadHandler$cp(Landroid/os/Handler;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/bugly/common/thread/ThreadManager;->monitorThreadHandler:Landroid/os/Handler;

    .line 2
    .line 3
    return-void
.end method

.method public static final cancelFromMainThread(Ljava/lang/Runnable;)V
    .locals 1
    .param p0    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/thread/ThreadManager;->Companion:Lcom/tencent/bugly/common/thread/ThreadManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/bugly/common/thread/ThreadManager$Companion;->cancelFromMainThread(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final cancelFromMonitorThread(Ljava/lang/Runnable;)V
    .locals 1
    .param p0    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/thread/ThreadManager;->Companion:Lcom/tencent/bugly/common/thread/ThreadManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/tencent/bugly/common/thread/ThreadManager$Companion;->cancelFromMonitorThread(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final getDumpThreadLooper()Landroid/os/Looper;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/thread/ThreadManager;->Companion:Lcom/tencent/bugly/common/thread/ThreadManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/bugly/common/thread/ThreadManager$Companion;->getDumpThreadLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final getLogAndErrorThreadLooper()Landroid/os/Looper;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/thread/ThreadManager;->Companion:Lcom/tencent/bugly/common/thread/ThreadManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/bugly/common/thread/ThreadManager$Companion;->getLogAndErrorThreadLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final getMonitorThreadLooper()Landroid/os/Looper;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/thread/ThreadManager;->Companion:Lcom/tencent/bugly/common/thread/ThreadManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/bugly/common/thread/ThreadManager$Companion;->getMonitorThreadLooper()Landroid/os/Looper;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static final inMonitorThread()Z
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/thread/ThreadManager;->Companion:Lcom/tencent/bugly/common/thread/ThreadManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/bugly/common/thread/ThreadManager$Companion;->inMonitorThread()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public static final runInDumpThread(Ljava/lang/Runnable;J)V
    .locals 1
    .param p0    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/thread/ThreadManager;->Companion:Lcom/tencent/bugly/common/thread/ThreadManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/bugly/common/thread/ThreadManager$Companion;->runInDumpThread(Ljava/lang/Runnable;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final runInLogThread(Ljava/lang/Runnable;J)V
    .locals 1
    .param p0    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/thread/ThreadManager;->Companion:Lcom/tencent/bugly/common/thread/ThreadManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/bugly/common/thread/ThreadManager$Companion;->runInLogThread(Ljava/lang/Runnable;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final runInMainThread(Ljava/lang/Runnable;J)V
    .locals 1
    .param p0    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/thread/ThreadManager;->Companion:Lcom/tencent/bugly/common/thread/ThreadManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/bugly/common/thread/ThreadManager$Companion;->runInMainThread(Ljava/lang/Runnable;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static final runInMonitorThread(Ljava/lang/Runnable;J)V
    .locals 1
    .param p0    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/bugly/common/thread/ThreadManager;->Companion:Lcom/tencent/bugly/common/thread/ThreadManager$Companion;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/tencent/bugly/common/thread/ThreadManager$Companion;->runInMonitorThread(Ljava/lang/Runnable;J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
