.class public final Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/perf/api/IHighFreqLogMonitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$c;,
        Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t*\u0001\u000f\u0018\u0000 \u00192\u00020\u0001:\u0002\u001a\u001bB\u0007\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J \u0010\t\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0004H\u0016J\u0008\u0010\n\u001a\u00020\u0008H\u0016R\u0014\u0010\u000c\u001a\u00020\u000b8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u0006\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u000eR\u0016\u0010\u0005\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u000eR\u0016\u0010\u0007\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u000eR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0012\u001a\u00020\u00048\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u000eR\u0014\u0010\u0016\u001a\u00020\u00138BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;",
        "Lcom/tencent/mobileqq/perf/api/IHighFreqLogMonitor;",
        "",
        "getCurrentStack",
        "",
        "printStackForMainThread",
        "printStackForAllThread",
        "printHighFreqLogStack",
        "",
        "start",
        "stop",
        "Lcom/tencent/mobileqq/perf/api/impl/a;",
        "detector",
        "Lcom/tencent/mobileqq/perf/api/impl/a;",
        "Z",
        "com/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$d",
        "logCallback",
        "Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$d;",
        "isMonitoring",
        "Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$c;",
        "getThreadLocalData",
        "()Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$c;",
        "threadLocalData",
        "<init>",
        "()V",
        "Companion",
        "b",
        "c",
        "base_proj_nt_ext_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final STACK_TRACE_SEPARATOR:Ljava/lang/String; = "-#-"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final threadLocalStringBuilder:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final whitelistTags:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final detector:Lcom/tencent/mobileqq/perf/api/impl/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private isMonitoring:Z

.field private final logCallback:Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$d;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private printHighFreqLogStack:Z

.field private printStackForAllThread:Z

.field private printStackForMainThread:Z


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$b;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->Companion:Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$b;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$a;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$a;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->threadLocalStringBuilder:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    const-string/jumbo v0, "mqq"

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "NTKernel"

    .line 20
    .line 21
    .line 22
    const-string/jumbo v2, "MSF.D.Proxy"

    .line 23
    .line 24
    .line 25
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0}, Lkotlin/collections/SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->whitelistTags:Ljava/util/Set;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/perf/api/impl/a;

    .line 5
    .line 6
    const/16 v1, 0x7d0

    .line 7
    .line 8
    const/16 v2, 0x32

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lcom/tencent/mobileqq/perf/api/impl/a;-><init>(II)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->detector:Lcom/tencent/mobileqq/perf/api/impl/a;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->printStackForAllThread:Z

    .line 17
    .line 18
    iput-boolean v1, p0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->printHighFreqLogStack:Z

    .line 19
    .line 20
    new-instance v1, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$d;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$d;-><init>(Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->logCallback:Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$d;

    .line 26
    .line 27
    sget-object v1, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$1;->INSTANCE:Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$1;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/perf/api/impl/a;->d(Lkotlin/jvm/functions/Function3;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final synthetic access$getCurrentStack(Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->getCurrentStack()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getDetector$p(Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;)Lcom/tencent/mobileqq/perf/api/impl/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->detector:Lcom/tencent/mobileqq/perf/api/impl/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPrintHighFreqLogStack$p(Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->printHighFreqLogStack:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getPrintStackForAllThread$p(Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->printStackForAllThread:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getPrintStackForMainThread$p(Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->printStackForMainThread:Z

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getThreadLocalData(Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;)Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$c;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->getThreadLocalData()Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic access$getWhitelistTags$cp()Ljava/util/Set;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->whitelistTags:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method private final getCurrentStack()Ljava/lang/String;
    .locals 10

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->getThreadLocalData()Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$c;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v5}, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$c;->a()Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const/4 v6, 0x0

    .line 26
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 27
    .line 28
    .line 29
    array-length v6, v2

    .line 30
    const/16 v7, 0x10

    .line 31
    .line 32
    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(II)I

    .line 33
    .line 34
    .line 35
    move-result v6

    .line 36
    const/4 v7, 0x7

    .line 37
    :goto_0
    if-ge v7, v6, :cond_0

    .line 38
    .line 39
    aget-object v8, v2, v7

    .line 40
    .line 41
    invoke-virtual {v8}, Ljava/lang/StackTraceElement;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string/jumbo v8, "-#-"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    add-int/lit8 v7, v7, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    sub-long v6, v3, v0

    .line 58
    .line 59
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 60
    .line 61
    .line 62
    move-result-wide v8

    .line 63
    sub-long/2addr v8, v3

    .line 64
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 65
    .line 66
    .line 67
    move-result-wide v2

    .line 68
    sub-long/2addr v2, v0

    .line 69
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    const-string/jumbo v1, "<time>time1: "

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, " ns, time2: "

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    const-string/jumbo v1, " ns total: "

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    const-string/jumbo v1, " ns"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    const-string/jumbo v1, "sb.toString()"

    .line 119
    .line 120
    .line 121
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-object v0
.end method

.method private final getThreadLocalData()Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$c;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->threadLocalStringBuilder:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$c;

    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public start(ZZZ)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->printStackForMainThread:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->printStackForAllThread:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->printHighFreqLogStack:Z

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->isMonitoring:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->isMonitoring:Z

    .line 13
    .line 14
    iget-object p1, p0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->logCallback:Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$d;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/tencent/qphone/base/util/QLog;->setAddLogCallback(Lcom/tencent/qphone/base/util/QLog$IAddLogCallback;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->isMonitoring:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->isMonitoring:Z

    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl;->logCallback:Lcom/tencent/mobileqq/perf/api/impl/HighFreqLogMonitorImpl$d;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->removeAddLogCallback(Lcom/tencent/qphone/base/util/QLog$IAddLogCallback;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
