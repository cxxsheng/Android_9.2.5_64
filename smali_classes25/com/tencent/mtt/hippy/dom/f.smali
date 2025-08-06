.class public final Lcom/tencent/mtt/hippy/dom/f;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mtt/hippy/dom/f$a;,
        Lcom/tencent/mtt/hippy/dom/f$b;,
        Lcom/tencent/mtt/hippy/dom/f$c;,
        Lcom/tencent/mtt/hippy/dom/f$d;
    }
.end annotation


# static fields
.field static final a:Ljava/lang/Object;

.field private static final b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/tencent/mtt/hippy/dom/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final c:Ljava/lang/Object;

.field private final d:Landroid/os/Looper;

.field private final e:Lcom/tencent/mtt/hippy/dom/f$d;

.field private final f:Lcom/tencent/mtt/hippy/dom/f$c;

.field private g:Lcom/tencent/mtt/hippy/dom/f$b;

.field private final h:[Lcom/tencent/mtt/hippy/dom/f$a;

.field private i:Z

.field private j:J

.field private final k:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/dom/f$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/dom/f$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/tencent/mtt/hippy/dom/f;->b:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mtt/hippy/dom/f$2;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/dom/f$2;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/tencent/mtt/hippy/dom/f;->a:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method constructor <init>(Landroid/os/Looper;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/tencent/mtt/hippy/dom/f;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/f;->d:Landroid/os/Looper;

    new-instance v0, Lcom/tencent/mtt/hippy/dom/f$d;

    invoke-direct {v0, p0, p1}, Lcom/tencent/mtt/hippy/dom/f$d;-><init>(Lcom/tencent/mtt/hippy/dom/f;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/tencent/mtt/hippy/dom/f;->e:Lcom/tencent/mtt/hippy/dom/f$d;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/f;->f:Lcom/tencent/mtt/hippy/dom/f$c;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/tencent/mtt/hippy/dom/f;->j:J

    const v0, 0x4e6e6b28    # 1.0E9f

    invoke-static {}, Lcom/tencent/mtt/hippy/dom/f;->c()F

    move-result v1

    div-float/2addr v0, v1

    float-to-long v0, v0

    iput-wide v0, p0, Lcom/tencent/mtt/hippy/dom/f;->k:J

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/tencent/mtt/hippy/dom/f$a;

    iput-object v0, p0, Lcom/tencent/mtt/hippy/dom/f;->h:[Lcom/tencent/mtt/hippy/dom/f$a;

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x2

    if-gt v0, v1, :cond_0

    iget-object v1, p0, Lcom/tencent/mtt/hippy/dom/f;->h:[Lcom/tencent/mtt/hippy/dom/f$a;

    new-instance v2, Lcom/tencent/mtt/hippy/dom/f$a;

    invoke-direct {v2, p0, p1}, Lcom/tencent/mtt/hippy/dom/f$a;-><init>(Lcom/tencent/mtt/hippy/dom/f;Lcom/tencent/mtt/hippy/dom/f$1;)V

    aput-object v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method synthetic constructor <init>(Landroid/os/Looper;Lcom/tencent/mtt/hippy/dom/f$1;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/dom/f;-><init>(Landroid/os/Looper;)V

    return-void
.end method

.method public static a()Lcom/tencent/mtt/hippy/dom/f;
    .locals 1

    .line 2
    sget-object v0, Lcom/tencent/mtt/hippy/dom/f;->b:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tencent/mtt/hippy/dom/f;

    return-object v0
.end method

.method private a(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/f;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/tencent/mtt/hippy/dom/f;->h:[Lcom/tencent/mtt/hippy/dom/f$a;

    aget-object p1, v1, p1

    invoke-virtual {p1, p2, p3}, Lcom/tencent/mtt/hippy/dom/f$a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    if-nez p3, :cond_0

    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/f;->e:Lcom/tencent/mtt/hippy/dom/f$d;

    const/4 p3, 0x2

    invoke-virtual {p1, p3, p2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private a(ILjava/lang/Object;Ljava/lang/Object;J)V
    .locals 4

    .line 6
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/f;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    add-long/2addr p4, v1

    iget-object v3, p0, Lcom/tencent/mtt/hippy/dom/f;->h:[Lcom/tencent/mtt/hippy/dom/f$a;

    aget-object v3, v3, p1

    invoke-virtual {v3, p4, p5, p2, p3}, Lcom/tencent/mtt/hippy/dom/f$a;->a(JLjava/lang/Object;Ljava/lang/Object;)V

    cmp-long p3, p4, v1

    if-gtz p3, :cond_0

    invoke-direct {p0, v1, v2}, Lcom/tencent/mtt/hippy/dom/f;->a(J)V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/tencent/mtt/hippy/dom/f;->e:Lcom/tencent/mtt/hippy/dom/f$d;

    const/4 v1, 0x2

    invoke-virtual {p3, v1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    iput p1, p2, Landroid/os/Message;->arg1:I

    iget-object p1, p0, Lcom/tencent/mtt/hippy/dom/f;->e:Lcom/tencent/mtt/hippy/dom/f$d;

    invoke-virtual {p1, p2, p4, p5}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private a(J)V
    .locals 4

    .line 7
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/f;->i:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/f;->i:Z

    iget-wide v0, p0, Lcom/tencent/mtt/hippy/dom/f;->j:J

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    const-wide/16 v2, 0xa

    add-long/2addr v0, v2

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/f;->e:Lcom/tencent/mtt/hippy/dom/f$d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    move-result-object v0

    iget-object v1, p0, Lcom/tencent/mtt/hippy/dom/f;->e:Lcom/tencent/mtt/hippy/dom/f$d;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    :cond_0
    return-void
.end method

.method private static c()F
    .locals 1

    .line 1
    const/high16 v0, 0x42700000    # 60.0f

    .line 2
    .line 3
    return v0
.end method

.method private d()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/f;->f:Lcom/tencent/mtt/hippy/dom/f$c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/mtt/hippy/dom/f$c;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method a(JLjava/lang/Object;Ljava/lang/Object;)Lcom/tencent/mtt/hippy/dom/f$b;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/f;->g:Lcom/tencent/mtt/hippy/dom/f$b;

    if-nez v0, :cond_0

    new-instance v0, Lcom/tencent/mtt/hippy/dom/f$b;

    invoke-direct {v0}, Lcom/tencent/mtt/hippy/dom/f$b;-><init>()V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lcom/tencent/mtt/hippy/dom/f$b;->a:Lcom/tencent/mtt/hippy/dom/f$b;

    iput-object v1, p0, Lcom/tencent/mtt/hippy/dom/f;->g:Lcom/tencent/mtt/hippy/dom/f$b;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/tencent/mtt/hippy/dom/f$b;->a:Lcom/tencent/mtt/hippy/dom/f$b;

    :goto_0
    iput-wide p1, v0, Lcom/tencent/mtt/hippy/dom/f$b;->b:J

    iput-object p3, v0, Lcom/tencent/mtt/hippy/dom/f$b;->c:Ljava/lang/Object;

    iput-object p4, v0, Lcom/tencent/mtt/hippy/dom/f$b;->d:Ljava/lang/Object;

    return-object v0
.end method

.method a(I)V
    .locals 4

    .line 3
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/f;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mtt/hippy/dom/f;->i:Z

    if-nez v1, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/tencent/mtt/hippy/dom/f;->h:[Lcom/tencent/mtt/hippy/dom/f$a;

    aget-object p1, v3, p1

    invoke-virtual {p1, v1, v2}, Lcom/tencent/mtt/hippy/dom/f$a;->a(J)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-direct {p0, v1, v2}, Lcom/tencent/mtt/hippy/dom/f;->a(J)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method a(IJ)V
    .locals 4

    .line 4
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/f;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    iget-object v3, p0, Lcom/tencent/mtt/hippy/dom/f;->h:[Lcom/tencent/mtt/hippy/dom/f$a;

    aget-object p1, v3, p1

    invoke-virtual {p1, v1, v2}, Lcom/tencent/mtt/hippy/dom/f$a;->b(J)Lcom/tencent/mtt/hippy/dom/f$b;

    move-result-object p1

    if-nez p1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    move-object v0, p1

    :goto_0
    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0, p2, p3}, Lcom/tencent/mtt/hippy/dom/f$b;->a(J)V

    iget-object v0, v0, Lcom/tencent/mtt/hippy/dom/f$b;->a:Lcom/tencent/mtt/hippy/dom/f$b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p2

    iget-object p3, p0, Lcom/tencent/mtt/hippy/dom/f;->c:Ljava/lang/Object;

    monitor-enter p3

    :goto_1
    :try_start_2
    iget-object v0, p1, Lcom/tencent/mtt/hippy/dom/f$b;->a:Lcom/tencent/mtt/hippy/dom/f$b;

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/dom/f;->a(Lcom/tencent/mtt/hippy/dom/f$b;)V

    if-eqz v0, :cond_1

    move-object p1, v0

    goto :goto_1

    :cond_1
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p2

    :catchall_1
    move-exception p1

    :try_start_3
    monitor-exit p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p1

    :cond_2
    iget-object p2, p0, Lcom/tencent/mtt/hippy/dom/f;->c:Ljava/lang/Object;

    monitor-enter p2

    :goto_2
    :try_start_4
    iget-object p3, p1, Lcom/tencent/mtt/hippy/dom/f$b;->a:Lcom/tencent/mtt/hippy/dom/f$b;

    invoke-virtual {p0, p1}, Lcom/tencent/mtt/hippy/dom/f;->a(Lcom/tencent/mtt/hippy/dom/f$b;)V

    if-nez p3, :cond_3

    monitor-exit p2

    return-void

    :cond_3
    move-object p1, p3

    goto :goto_2

    :catchall_2
    move-exception p1

    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    throw p1

    :catchall_3
    move-exception p1

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    throw p1
.end method

.method a(JI)V
    .locals 7

    .line 8
    iget-object p3, p0, Lcom/tencent/mtt/hippy/dom/f;->c:Ljava/lang/Object;

    monitor-enter p3

    :try_start_0
    iget-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/f;->i:Z

    if-nez v0, :cond_0

    monitor-exit p3

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v2, v0, p1

    iget-wide v4, p0, Lcom/tencent/mtt/hippy/dom/f;->k:J

    cmp-long v6, v2, v4

    if-ltz v6, :cond_2

    div-long p1, v2, v4

    const-wide/16 v4, 0x1e

    cmp-long v4, p1, v4

    if-ltz v4, :cond_1

    const-string/jumbo v4, "Choreographer"

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "Skipped "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string/jumbo p1, " frames!  The application may be doing too much work on its main thread."

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-wide p1, p0, Lcom/tencent/mtt/hippy/dom/f;->k:J

    rem-long/2addr v2, p1

    sub-long p1, v0, v2

    :cond_2
    iget-wide v0, p0, Lcom/tencent/mtt/hippy/dom/f;->j:J

    cmp-long v0, p1, v0

    if-gez v0, :cond_3

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/dom/f;->d()V

    monitor-exit p3

    return-void

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/tencent/mtt/hippy/dom/f;->i:Z

    iput-wide p1, p0, Lcom/tencent/mtt/hippy/dom/f;->j:J

    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v0, p1, p2}, Lcom/tencent/mtt/hippy/dom/f;->a(IJ)V

    const/4 p3, 0x1

    invoke-virtual {p0, p3, p1, p2}, Lcom/tencent/mtt/hippy/dom/f;->a(IJ)V

    const/4 p3, 0x2

    invoke-virtual {p0, p3, p1, p2}, Lcom/tencent/mtt/hippy/dom/f;->a(IJ)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public a(Lcom/tencent/mtt/hippy/dom/e$a;)V
    .locals 2

    .line 9
    const-wide/16 v0, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/tencent/mtt/hippy/dom/f;->a(Lcom/tencent/mtt/hippy/dom/e$a;J)V

    return-void
.end method

.method public a(Lcom/tencent/mtt/hippy/dom/e$a;J)V
    .locals 6

    .line 10
    if-eqz p1, :cond_0

    const/4 v1, 0x1

    sget-object v3, Lcom/tencent/mtt/hippy/dom/f;->a:Ljava/lang/Object;

    move-object v0, p0

    move-object v2, p1

    move-wide v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/tencent/mtt/hippy/dom/f;->a(ILjava/lang/Object;Ljava/lang/Object;J)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo p2, "callback must not be null"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method a(Lcom/tencent/mtt/hippy/dom/f$b;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-object v0, p1, Lcom/tencent/mtt/hippy/dom/f$b;->c:Ljava/lang/Object;

    iput-object v0, p1, Lcom/tencent/mtt/hippy/dom/f$b;->d:Ljava/lang/Object;

    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/f;->g:Lcom/tencent/mtt/hippy/dom/f$b;

    iput-object v0, p1, Lcom/tencent/mtt/hippy/dom/f$b;->a:Lcom/tencent/mtt/hippy/dom/f$b;

    iput-object p1, p0, Lcom/tencent/mtt/hippy/dom/f;->g:Lcom/tencent/mtt/hippy/dom/f$b;

    return-void
.end method

.method b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mtt/hippy/dom/f;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/tencent/mtt/hippy/dom/f;->i:Z

    if-eqz v1, :cond_0

    invoke-direct {p0}, Lcom/tencent/mtt/hippy/dom/f;->d()V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public b(Lcom/tencent/mtt/hippy/dom/e$a;)V
    .locals 2

    .line 2
    if-eqz p1, :cond_0

    const/4 v0, 0x1

    sget-object v1, Lcom/tencent/mtt/hippy/dom/f;->a:Ljava/lang/Object;

    invoke-direct {p0, v0, p1, v1}, Lcom/tencent/mtt/hippy/dom/f;->a(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "callback must not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
