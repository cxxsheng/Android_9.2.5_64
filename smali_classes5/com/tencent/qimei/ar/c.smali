.class public Lcom/tencent/qimei/ar/c;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/tencent/qimei/ar/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/tencent/qimei/ar/e;

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/qimei/ar/c;->d:Ljava/util/Map;

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/qimei/ar/c;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/qimei/ar/c;->c:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/tencent/qimei/ar/c;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Lcom/tencent/qimei/ar/e;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1}, Lcom/tencent/qimei/ar/e;-><init>(Lcom/tencent/qimei/ar/c;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/tencent/qimei/ar/c;->b:Lcom/tencent/qimei/ar/e;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qimei/u/a;->f()Z

    .line 3
    .line 4
    .line 5
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/qimei/ar/c;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/qimei/aa/f;->b(Ljava/lang/String;)Lcom/tencent/qimei/aa/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string/jumbo v1, "s_s_t"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/tencent/qimei/aa/f;->c(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x18

    .line 24
    .line 25
    invoke-static {v0, v1, v2, v3}, Lcom/tencent/qimei/ab/d;->a(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    iget-object v0, p0, Lcom/tencent/qimei/ar/c;->b:Lcom/tencent/qimei/ar/e;

    .line 32
    .line 33
    iget-object v0, v0, Lcom/tencent/qimei/ar/e;->d:Lcom/tencent/qimei/ar/f;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast v0, Lcom/tencent/qimei/ai/e;

    .line 38
    .line 39
    new-instance v1, Lcom/tencent/qimei/ai/i;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lcom/tencent/qimei/ai/i;-><init>(Lcom/tencent/qimei/ai/e;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/tencent/qimei/ai/e;->getQimei(Lcom/tencent/qimei/sdk/IAsyncQimeiListener;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    :cond_1
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :cond_2
    const/4 v0, 0x0

    .line 50
    :try_start_2
    new-array v0, v0, [Ljava/lang/Object;

    .line 51
    .line 52
    const-string/jumbo v1, "SDK_INIT \uff5c STRATEGY"

    .line 53
    .line 54
    .line 55
    const-string/jumbo v2, "more than 24 hours since the last Strategy request"

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2, v0}, Lcom/tencent/qimei/ad/c;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Lcom/tencent/qimei/ar/c;->b:Lcom/tencent/qimei/ar/e;

    .line 62
    .line 63
    iget-object v0, v0, Lcom/tencent/qimei/ar/e;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    invoke-static {}, Lcom/tencent/qimei/t/a;->a()Lcom/tencent/qimei/t/a;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/tencent/qimei/ar/c;->b:Lcom/tencent/qimei/ar/e;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/tencent/qimei/t/a;->a(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    .line 80
    :cond_3
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    monitor-exit p0

    .line 84
    throw v0
.end method
