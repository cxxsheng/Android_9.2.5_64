.class public final Lcom/tencent/qmethod/monitor/ext/overcall/a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0006\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0008\u0010\u0003\u001a\u00020\u0002H\u0002J\u000e\u0010\u0006\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004R\u0014\u0010\u0008\u001a\u00020\u00018\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0007R\u0016\u0010\n\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\tR\u0016\u0010\u000c\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\tR\u0016\u0010\u0010\u001a\u00020\r8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0014\u001a\u00020\u00118\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/tencent/qmethod/monitor/ext/overcall/a;",
        "",
        "",
        "a",
        "Lcom/tencent/qmethod/pandoraex/api/u;",
        "reportStrategy",
        "b",
        "Ljava/lang/Object;",
        "lock",
        "Z",
        "enable",
        "c",
        "init",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "d",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "callTime",
        "",
        "e",
        "Ljava/lang/String;",
        "focusAPI",
        "<init>",
        "()V",
        "qmethod-privacy-monitor_tencentBuglyRelease"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field private static final a:Ljava/lang/Object;

.field private static b:Z

.field private static c:Z

.field private static d:Ljava/util/concurrent/atomic/AtomicInteger;

.field private static final e:Ljava/lang/String;

.field public static final f:Lcom/tencent/qmethod/monitor/ext/overcall/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/tencent/qmethod/monitor/ext/overcall/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/qmethod/monitor/ext/overcall/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qmethod/monitor/ext/overcall/a;->f:Lcom/tencent/qmethod/monitor/ext/overcall/a;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qmethod/monitor/ext/overcall/a;->a:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/tencent/qmethod/monitor/ext/overcall/a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/overcall/OverCallMonitor;->b:Lcom/tencent/qmethod/monitor/ext/overcall/OverCallMonitor;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/ext/overcall/OverCallMonitor;->b()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Ljava/util/Collection;

    .line 30
    .line 31
    sget-object v1, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 32
    .line 33
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->random(Ljava/util/Collection;Lkotlin/random/Random;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/String;

    .line 38
    .line 39
    sget-object v1, Lcom/tencent/qmethod/monitor/a;->h:Lcom/tencent/qmethod/monitor/a;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/a;->g()Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Lcom/tencent/qmethod/monitor/base/PMonitorInitParam;->i()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string/jumbo v2, "focus api = "

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string/jumbo v2, "OverCallLimit"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v1}, Lcom/tencent/qmethod/pandoraex/core/o;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    sput-object v0, Lcom/tencent/qmethod/monitor/ext/overcall/a;->e:Ljava/lang/String;

    .line 76
    .line 77
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final a()Z
    .locals 8

    .line 1
    sget-boolean v0, Lcom/tencent/qmethod/monitor/ext/overcall/a;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-boolean v0, Lcom/tencent/qmethod/monitor/ext/overcall/a;->b:Z

    .line 6
    .line 7
    return v0

    .line 8
    :cond_0
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/overcall/b;->a:Lcom/tencent/qmethod/monitor/ext/overcall/b;

    .line 9
    .line 10
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/ext/overcall/b;->b()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    const-wide/16 v3, 0x0

    .line 15
    .line 16
    cmp-long v1, v1, v3

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v5, 0x1

    .line 20
    if-nez v1, :cond_3

    .line 21
    .line 22
    sget-object v1, Lcom/tencent/qmethod/monitor/ext/overcall/a;->a:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/ext/overcall/b;->b()J

    .line 26
    .line 27
    .line 28
    move-result-wide v6

    .line 29
    cmp-long v0, v6, v3

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    sput-boolean v5, Lcom/tencent/qmethod/monitor/ext/overcall/a;->b:Z

    .line 34
    .line 35
    :cond_1
    sput-boolean v5, Lcom/tencent/qmethod/monitor/ext/overcall/a;->c:Z

    .line 36
    .line 37
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    monitor-exit v1

    .line 40
    sget-boolean v0, Lcom/tencent/qmethod/monitor/ext/overcall/a;->c:Z

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    sget-boolean v0, Lcom/tencent/qmethod/monitor/ext/overcall/a;->b:Z

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    move v2, v5

    .line 49
    :cond_2
    return v2

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    monitor-exit v1

    .line 52
    throw v0

    .line 53
    :cond_3
    sput-boolean v5, Lcom/tencent/qmethod/monitor/ext/overcall/a;->c:Z

    .line 54
    .line 55
    return v2
.end method


# virtual methods
.method public final b(Lcom/tencent/qmethod/pandoraex/api/u;)Z
    .locals 4
    .param p1    # Lcom/tencent/qmethod/pandoraex/api/u;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "reportStrategy"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/overcall/a;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/qmethod/pandoraex/api/u;->b:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x1

    .line 16
    xor-int/2addr v0, v1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    return v2

    .line 21
    :cond_0
    sget-object v0, Lcom/tencent/qmethod/monitor/report/SampleHelper;->l:Lcom/tencent/qmethod/monitor/report/SampleHelper;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/tencent/qmethod/monitor/report/SampleHelper;->q()Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    return v2

    .line 34
    :cond_1
    invoke-direct {p0}, Lcom/tencent/qmethod/monitor/ext/overcall/a;->a()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    return v2

    .line 41
    :cond_2
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/overcall/a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v3, 0x2

    .line 48
    if-ge v0, v3, :cond_3

    .line 49
    .line 50
    return v2

    .line 51
    :cond_3
    sget-object v0, Lcom/tencent/qmethod/monitor/ext/overcall/a;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p1, Lcom/tencent/qmethod/pandoraex/api/u;->x:I

    .line 58
    .line 59
    return v1
.end method
