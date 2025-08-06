.class public final Lcom/tencent/mapsdk/internal/kp;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mapsdk/internal/kp$f;,
        Lcom/tencent/mapsdk/internal/kp$e;,
        Lcom/tencent/mapsdk/internal/kp$a;,
        Lcom/tencent/mapsdk/internal/kp$d;,
        Lcom/tencent/mapsdk/internal/kp$g;,
        Lcom/tencent/mapsdk/internal/kp$b;,
        Lcom/tencent/mapsdk/internal/kp$c;
    }
.end annotation


# static fields
.field private static final a:Landroid/os/Handler;

.field private static b:Lcom/tencent/mapsdk/internal/kp$c;

.field private static c:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static volatile d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "DU"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/lc;->b(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Landroid/os/Handler;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lcom/tencent/mapsdk/internal/kp;->a:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/tencent/mapsdk/internal/kp;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 24
    .line 25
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

.method public static a(Ljava/lang/String;)Landroid/os/Looper;
    .locals 4

    .line 5
    sget-object v0, Lcom/tencent/mapsdk/internal/kp;->b:Lcom/tencent/mapsdk/internal/kp$c;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    .line 6
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v1, "tms-"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 7
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/kp$c;->a:Ljava/util/Map;

    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/HandlerThread;

    if-eqz v1, :cond_1

    .line 8
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getThreadId()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2

    .line 9
    :cond_1
    new-instance v1, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;

    invoke-direct {v1, p0}, Lcom/tencent/thread/monitor/plugin/proxy/BaseHandlerThread;-><init>(Ljava/lang/String;)V

    .line 10
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 11
    invoke-virtual {v0, p0, v1}, Lcom/tencent/mapsdk/internal/kp$c;->a(Ljava/lang/String;Landroid/os/HandlerThread;)V

    .line 12
    :cond_2
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    return-object p0
.end method

.method public static a(Lcom/tencent/mapsdk/internal/kp$g;)Lcom/tencent/mapsdk/internal/kp$b$a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/tencent/mapsdk/internal/kp$g<",
            "TT;>;)",
            "Lcom/tencent/mapsdk/internal/kp$b$a<",
            "TT;>;"
        }
    .end annotation

    const-string/jumbo v0, "DU"

    .line 25
    invoke-static {v0}, Lcom/tencent/mapsdk/internal/lc;->a(Ljava/lang/String;)Lcom/tencent/mapsdk/internal/lc$a;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    invoke-virtual {v0, v1}, Lcom/tencent/mapsdk/internal/lc$a;->a([Ljava/lang/Object;)V

    .line 26
    sget-object v0, Lcom/tencent/mapsdk/internal/kp;->b:Lcom/tencent/mapsdk/internal/kp$c;

    .line 27
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/kp$c;->b:Lcom/tencent/mapsdk/internal/kp$b;

    .line 28
    invoke-virtual {v0, p0}, Lcom/tencent/mapsdk/internal/kp$b;->a(Lcom/tencent/mapsdk/internal/kp$g;)Lcom/tencent/mapsdk/internal/kp$b$a;

    move-result-object p0

    return-object p0
.end method

.method public static a()Lcom/tencent/mapsdk/internal/kp$c;
    .locals 1

    .line 13
    new-instance v0, Lcom/tencent/mapsdk/internal/kp$c;

    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/kp$c;-><init>()V

    return-object v0
.end method

.method public static a(Lcom/tencent/mapsdk/internal/kp$c;)V
    .locals 2

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "sDispatcher registerDispatcher refCnt: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/tencent/mapsdk/internal/kp;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "DU"

    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_3

    .line 15
    sget-object v0, Lcom/tencent/mapsdk/internal/kp;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/mapsdk/internal/kp;->b:Lcom/tencent/mapsdk/internal/kp$c;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/tencent/mapsdk/internal/kp;->d:Z

    if-eqz v0, :cond_2

    .line 17
    :cond_1
    sput-object p0, Lcom/tencent/mapsdk/internal/kp;->b:Lcom/tencent/mapsdk/internal/kp$c;

    .line 18
    iget-object v0, p0, Lcom/tencent/mapsdk/internal/kp$c;->b:Lcom/tencent/mapsdk/internal/kp$b;

    const-string/jumbo v1, "tms-dsp"

    .line 19
    invoke-virtual {p0, v1, v0}, Lcom/tencent/mapsdk/internal/kp$c;->a(Ljava/lang/String;Landroid/os/HandlerThread;)V

    const/4 p0, 0x0

    .line 20
    sput-boolean p0, Lcom/tencent/mapsdk/internal/kp;->d:Z

    .line 21
    :cond_2
    sget-object p0, Lcom/tencent/mapsdk/internal/kp;->b:Lcom/tencent/mapsdk/internal/kp$c;

    .line 22
    iget-object p0, p0, Lcom/tencent/mapsdk/internal/kp$c;->b:Lcom/tencent/mapsdk/internal/kp$b;

    .line 23
    invoke-virtual {p0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p0

    if-eqz p0, :cond_3

    .line 24
    new-instance v0, Lcom/tencent/mapsdk/internal/kp$2;

    invoke-direct {v0}, Lcom/tencent/mapsdk/internal/kp$2;-><init>()V

    invoke-virtual {p0, v0}, Landroid/os/Looper;->setMessageLogging(Landroid/util/Printer;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_0

    .line 2
    sget-object v0, Lcom/tencent/mapsdk/internal/kp;->a:Landroid/os/Handler;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 3
    :cond_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static a(Ljava/lang/Runnable;J)V
    .locals 1

    if-nez p0, :cond_0

    return-void

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/mapsdk/internal/kp;->a:Landroid/os/Handler;

    invoke-virtual {v0, p0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static b()V
    .locals 1

    .line 3
    sget-object v0, Lcom/tencent/mapsdk/internal/kp;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public static b(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mapsdk/internal/kp$1;

    invoke-direct {v0, p0}, Lcom/tencent/mapsdk/internal/kp$1;-><init>(Ljava/lang/Runnable;)V

    invoke-static {v0}, Lcom/tencent/mapsdk/internal/kp;->a(Lcom/tencent/mapsdk/internal/kp$g;)Lcom/tencent/mapsdk/internal/kp$b$a;

    move-result-object p0

    .line 2
    new-instance v0, Lcom/tencent/mapsdk/internal/kp$e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/tencent/mapsdk/internal/kp$e;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Lcom/tencent/mapsdk/internal/kp$b$a;->a(Lcom/tencent/mapsdk/internal/kp$d;)Lcom/tencent/mapsdk/internal/kp$b$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/tencent/mapsdk/internal/kp$b$a;->a()V

    return-void
.end method

.method public static c()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/kp;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static d()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/kp;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const-string/jumbo v1, "DU"

    .line 8
    .line 9
    .line 10
    if-gtz v0, :cond_2

    .line 11
    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string/jumbo v2, "sDispatcher clean quit finally curCnt: "

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sget-object v2, Lcom/tencent/mapsdk/internal/kp;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lcom/tencent/mapsdk/internal/kp;->b:Lcom/tencent/mapsdk/internal/kp$c;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, Lcom/tencent/mapsdk/internal/kp$c;->a:Ljava/util/Map;

    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    new-instance v1, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    iget-object v2, v0, Lcom/tencent/mapsdk/internal/kp$c;->a:Ljava/util/Map;

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Lcom/tencent/mapsdk/internal/kp$c$1;

    .line 56
    .line 57
    invoke-direct {v3, v0, v1}, Lcom/tencent/mapsdk/internal/kp$c$1;-><init>(Lcom/tencent/mapsdk/internal/kp$c;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2, v3}, Lcom/tencent/map/tools/Util;->foreach(Ljava/lang/Iterable;Lcom/tencent/map/tools/Callback;)V

    .line 61
    .line 62
    .line 63
    new-instance v2, Lcom/tencent/mapsdk/internal/kp$c$2;

    .line 64
    .line 65
    invoke-direct {v2, v0}, Lcom/tencent/mapsdk/internal/kp$c$2;-><init>(Lcom/tencent/mapsdk/internal/kp$c;)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1, v2}, Lcom/tencent/map/tools/Util;->foreach(Ljava/lang/Iterable;Lcom/tencent/map/tools/Callback;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    const/4 v0, 0x1

    .line 72
    sput-boolean v0, Lcom/tencent/mapsdk/internal/kp;->d:Z

    .line 73
    .line 74
    :cond_1
    sget-object v0, Lcom/tencent/mapsdk/internal/kp;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string/jumbo v2, "sDispatcher clean quiting curCnt: "

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lcom/tencent/mapsdk/internal/kp;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v1, v0}, Lcom/tencent/mapsdk/core/utils/log/LogUtil;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    :goto_0
    sget-object v0, Lcom/tencent/mapsdk/internal/kp;->a:Landroid/os/Handler;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method private static e()Landroid/os/Looper;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mapsdk/internal/kp;->b:Lcom/tencent/mapsdk/internal/kp$c;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    iget-object v0, v0, Lcom/tencent/mapsdk/internal/kp$c;->b:Lcom/tencent/mapsdk/internal/kp$b;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0
.end method
