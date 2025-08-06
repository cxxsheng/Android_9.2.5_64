.class public final Lcom/tencent/richframework/delegate/RFWThreadPoolExecuteListenerImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/thread/RFWThreadPoolExecuteListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/richframework/delegate/RFWThreadPoolExecuteListenerImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0003\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00172\u00020\u0001:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J*\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0002J\u0010\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J \u0010\u0010\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\"\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0016R\u001a\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00128\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/tencent/richframework/delegate/RFWThreadPoolExecuteListenerImpl;",
        "Lcom/tencent/richframework/thread/RFWThreadPoolExecuteListener;",
        "",
        "cost",
        "Lcom/tencent/richframework/thread/pool/RFWThreadPool;",
        "pool",
        "Ljava/lang/Runnable;",
        "runnable",
        "",
        "throwable",
        "",
        "handleCostThreshold",
        "",
        "enableMonitor",
        "Ljava/lang/Thread;",
        "thread",
        "beforeExecute",
        "afterExecute",
        "Ljava/lang/ThreadLocal;",
        "threadLocal",
        "Ljava/lang/ThreadLocal;",
        "<init>",
        "()V",
        "Companion",
        "qq-rfw-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/richframework/delegate/RFWThreadPoolExecuteListenerImpl$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final threadLocal:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/richframework/delegate/RFWThreadPoolExecuteListenerImpl$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/richframework/delegate/RFWThreadPoolExecuteListenerImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/richframework/delegate/RFWThreadPoolExecuteListenerImpl;->Companion:Lcom/tencent/richframework/delegate/RFWThreadPoolExecuteListenerImpl$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/richframework/delegate/RFWThreadPoolExecuteListenerImpl;->threadLocal:Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    return-void
.end method

.method private final enableMonitor(Lcom/tencent/richframework/thread/pool/RFWThreadPool;)Z
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    instance-of p1, p1, Lcom/tencent/richframework/thread/pool/RFWSubThreadPool;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method private final handleCostThreshold(JLcom/tencent/richframework/thread/pool/RFWThreadPool;Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    new-array v0, v0, [Ljava/lang/Object;

    .line 4
    .line 5
    const-string/jumbo v1, "[handleCostThreshold] debug cost="

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    aput-object v1, v0, v2

    .line 10
    .line 11
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 p2, 0x1

    .line 16
    aput-object p1, v0, p2

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    const-string/jumbo v1, ", activeCount="

    .line 20
    .line 21
    .line 22
    aput-object v1, v0, p1

    .line 23
    .line 24
    invoke-virtual {p3}, Ljava/util/concurrent/ThreadPoolExecutor;->getActiveCount()I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 v1, 0x3

    .line 33
    aput-object p1, v0, v1

    .line 34
    .line 35
    const/4 p1, 0x4

    .line 36
    const-string/jumbo v1, ", poolSize="

    .line 37
    .line 38
    .line 39
    aput-object v1, v0, p1

    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/util/concurrent/ThreadPoolExecutor;->getPoolSize()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v1, 0x5

    .line 50
    aput-object p1, v0, v1

    .line 51
    .line 52
    const/4 p1, 0x6

    .line 53
    const-string/jumbo v1, ", maximumPoolSize="

    .line 54
    .line 55
    .line 56
    aput-object v1, v0, p1

    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/util/concurrent/ThreadPoolExecutor;->getMaximumPoolSize()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 p3, 0x7

    .line 67
    aput-object p1, v0, p3

    .line 68
    .line 69
    const/16 p1, 0x8

    .line 70
    .line 71
    const-string/jumbo p3, ", runnable="

    .line 72
    .line 73
    .line 74
    aput-object p3, v0, p1

    .line 75
    .line 76
    const/16 p1, 0x9

    .line 77
    .line 78
    aput-object p4, v0, p1

    .line 79
    .line 80
    const/16 p1, 0xa

    .line 81
    .line 82
    const-string/jumbo p3, ", error="

    .line 83
    .line 84
    .line 85
    aput-object p3, v0, p1

    .line 86
    .line 87
    const/16 p1, 0xb

    .line 88
    .line 89
    aput-object p5, v0, p1

    .line 90
    .line 91
    invoke-static {v0}, Lcom/tencent/biz/richframework/util/RFWStringBuilderUtils;->getString([Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget p3, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->DEV:I

    .line 96
    .line 97
    new-array p2, p2, [Ljava/lang/Object;

    .line 98
    .line 99
    new-instance p4, Ljava/lang/Throwable;

    .line 100
    .line 101
    invoke-direct {p4, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    aput-object p4, p2, v2

    .line 105
    .line 106
    const-string/jumbo p4, "RFWThreadPoolExecuteListenerImpl"

    .line 107
    .line 108
    .line 109
    invoke-static {p4, p3, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    new-instance p2, Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 115
    .line 116
    .line 117
    const-string/jumbo p3, "msg"

    .line 118
    .line 119
    .line 120
    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    const-string/jumbo p3, "performance_data"

    .line 124
    .line 125
    .line 126
    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    const-string/jumbo p1, "rfw_thread_performance_report"

    .line 130
    .line 131
    .line 132
    invoke-static {p1, p2}, Lcom/tencent/biz/richframework/delegate/impl/RFWReporter;->report(Ljava/lang/String;Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method


# virtual methods
.method public afterExecute(Lcom/tencent/richframework/thread/pool/RFWThreadPool;Ljava/lang/Runnable;Ljava/lang/Throwable;)V
    .locals 10
    .param p1    # Lcom/tencent/richframework/thread/pool/RFWThreadPool;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pool"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "runnable"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, p1}, Lcom/tencent/richframework/delegate/RFWThreadPoolExecuteListenerImpl;->enableMonitor(Lcom/tencent/richframework/thread/pool/RFWThreadPool;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/richframework/delegate/RFWThreadPoolExecuteListenerImpl;->threadLocal:Ljava/lang/ThreadLocal;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Ljava/lang/Long;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    sub-long v5, v2, v0

    .line 40
    .line 41
    const-wide/16 v0, 0xbb8

    .line 42
    .line 43
    cmp-long v0, v5, v0

    .line 44
    .line 45
    if-lez v0, :cond_2

    .line 46
    .line 47
    move-object v4, p0

    .line 48
    move-object v7, p1

    .line 49
    move-object v8, p2

    .line 50
    move-object v9, p3

    .line 51
    invoke-direct/range {v4 .. v9}, Lcom/tencent/richframework/delegate/RFWThreadPoolExecuteListenerImpl;->handleCostThreshold(JLcom/tencent/richframework/thread/pool/RFWThreadPool;Ljava/lang/Runnable;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method

.method public beforeExecute(Lcom/tencent/richframework/thread/pool/RFWThreadPool;Ljava/lang/Thread;Ljava/lang/Runnable;)V
    .locals 1
    .param p1    # Lcom/tencent/richframework/thread/pool/RFWThreadPool;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Thread;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "pool"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "thread"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p2, "runnable"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/tencent/richframework/delegate/RFWThreadPoolExecuteListenerImpl;->enableMonitor(Lcom/tencent/richframework/thread/pool/RFWThreadPool;)Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide p1

    .line 30
    iget-object p3, p0, Lcom/tencent/richframework/delegate/RFWThreadPoolExecuteListenerImpl;->threadLocal:Ljava/lang/ThreadLocal;

    .line 31
    .line 32
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p3, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
