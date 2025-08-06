.class public final Lcom/tencent/mobileqq/perf/memory/e;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u0014\u0010\u0006\u001a\u0004\u0018\u00010\u00042\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004J\u0006\u0010\u0007\u001a\u00020\u0002R\u0016\u0010\u000b\u001a\u00020\u00088\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\nR\u0016\u0010\u000f\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/tencent/mobileqq/perf/memory/e;",
        "",
        "",
        "f",
        "Lcom/tencent/mobileqq/perf/memory/collect/a;",
        "memoryUsage",
        "d",
        "h",
        "Landroid/os/Handler;",
        "b",
        "Landroid/os/Handler;",
        "mainHandler",
        "",
        "c",
        "J",
        "lastGCTime",
        "<init>",
        "()V",
        "QQPerf-kit_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

.field public static final a:Lcom/tencent/mobileqq/perf/memory/e;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static b:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static c:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x76a3

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/mobileqq/perf/memory/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/perf/memory/e;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/memory/e;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lcom/tencent/mobileqq/perf/memory/e;->a:Lcom/tencent/mobileqq/perf/memory/e;

    .line 28
    .line 29
    new-instance v0, Landroid/os/Handler;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 36
    .line 37
    .line 38
    sput-object v0, Lcom/tencent/mobileqq/perf/memory/e;->b:Landroid/os/Handler;

    .line 39
    .line 40
    return-void
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/perf/memory/e;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b()Z
    .locals 1

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/perf/memory/e;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic c()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/perf/memory/e;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Lcom/tencent/mobileqq/perf/memory/e;Lcom/tencent/mobileqq/perf/memory/collect/a;ILjava/lang/Object;)Lcom/tencent/mobileqq/perf/memory/collect/a;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/perf/memory/e;->d(Lcom/tencent/mobileqq/perf/memory/collect/a;)Lcom/tencent/mobileqq/perf/memory/collect/a;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final f()V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/e;->b:Landroid/os/Handler;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/mobileqq/perf/memory/b;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/tencent/mobileqq/perf/memory/b;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static final g()V
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/e;->a:Lcom/tencent/mobileqq/perf/memory/e;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/memory/e;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static final i()Z
    .locals 4

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/perf/memory/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/perf/memory/d;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const/16 v3, 0x10

    .line 9
    .line 10
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method private static final j()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/cache/api/memory/a;->b:Lcom/tencent/cache/api/memory/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/cache/api/memory/a;->a()Lcom/tencent/cache/api/memory/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/tencent/cache/api/memory/b;->e()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    float-to-double v0, v0

    .line 12
    sget-object v2, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;->e:Lcom/tencent/mobileqq/perf/process/config/MainProcConfig$a;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig$a;->e()Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;->p()D

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    cmpl-double v0, v0, v2

    .line 23
    .line 24
    if-ltz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    const-string/jumbo v1, "start"

    .line 28
    .line 29
    .line 30
    const-string/jumbo v2, "ForegroundGC"

    .line 31
    .line 32
    .line 33
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/util/a;->a:Lcom/tencent/mobileqq/perf/memory/util/a;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/memory/util/a;->b()V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method


# virtual methods
.method public final d(Lcom/tencent/mobileqq/perf/memory/collect/a;)Lcom/tencent/mobileqq/perf/memory/collect/a;
    .locals 5
    .param p1    # Lcom/tencent/mobileqq/perf/memory/collect/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lcom/tencent/mobileqq/perf/memory/collect/a;

    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    sget-object v0, Lcom/tencent/mobileqq/perf/process/backgroud/d;->d:Lcom/tencent/mobileqq/perf/process/backgroud/d;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/process/backgroud/d;->n()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_1
    sget-object v0, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;->e:Lcom/tencent/mobileqq/perf/process/config/MainProcConfig$a;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig$a;->e()Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;->i()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_2

    .line 39
    .line 40
    return-object p1

    .line 41
    :cond_2
    sget-wide v1, Lcom/tencent/mobileqq/perf/memory/e;->c:J

    .line 42
    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    cmp-long v1, v1, v3

    .line 46
    .line 47
    if-lez v1, :cond_3

    .line 48
    .line 49
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    sget-wide v3, Lcom/tencent/mobileqq/perf/memory/e;->c:J

    .line 54
    .line 55
    sub-long/2addr v1, v3

    .line 56
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig$a;->e()Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v3}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;->q()I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    int-to-long v3, v3

    .line 65
    cmp-long v1, v1, v3

    .line 66
    .line 67
    if-gez v1, :cond_3

    .line 68
    .line 69
    return-object p1

    .line 70
    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    sput-wide v1, Lcom/tencent/mobileqq/perf/memory/e;->c:J

    .line 75
    .line 76
    if-nez p1, :cond_4

    .line 77
    .line 78
    sget-object p1, Lcom/tencent/mobileqq/perf/memory/collect/a;->e:Lcom/tencent/mobileqq/perf/memory/collect/a$a;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/memory/collect/a$a;->a()Lcom/tencent/mobileqq/perf/memory/collect/a;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    :cond_4
    invoke-virtual {p1}, Lcom/tencent/mobileqq/perf/memory/collect/a;->a()Lcom/tencent/cache/api/memory/b;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-virtual {v1}, Lcom/tencent/cache/api/memory/b;->e()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    float-to-double v1, v1

    .line 93
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig$a;->e()Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-virtual {v0}, Lcom/tencent/mobileqq/perf/process/config/MainProcConfig;->p()D

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    cmpl-double v0, v1, v3

    .line 102
    .line 103
    if-ltz v0, :cond_6

    .line 104
    .line 105
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    if-eqz v0, :cond_5

    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/tencent/mobileqq/perf/memory/e;->h()V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_5
    invoke-direct {p0}, Lcom/tencent/mobileqq/perf/memory/e;->f()V

    .line 128
    .line 129
    .line 130
    :cond_6
    :goto_0
    return-object p1
.end method

.method public final h()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/perf/memory/e;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lcom/tencent/mobileqq/perf/memory/c;

    .line 21
    .line 22
    invoke-direct {v1}, Lcom/tencent/mobileqq/perf/memory/c;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
