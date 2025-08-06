.class public Lcom/tencent/mobileqq/util/FPSCalculator;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/util/FPSCalculator$a;
    }
.end annotation


# static fields
.field private static volatile k:Lcom/tencent/mobileqq/util/FPSCalculator;


# instance fields
.field private a:J

.field private b:I

.field private c:Landroid/view/Choreographer;

.field private d:Landroid/view/Choreographer$FrameCallback;

.field private e:Z

.field private f:Landroid/os/Handler;

.field private final g:Ljava/util/Vector;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Vector<",
            "Lcom/tencent/mobileqq/util/FPSCalculator$a;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Ljava/lang/Object;

.field private final i:Ljava/lang/Runnable;

.field private final j:Ljava/lang/Runnable;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->a:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput v0, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->b:I

    .line 10
    .line 11
    iput-boolean v0, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->e:Z

    .line 12
    .line 13
    new-instance v0, Ljava/util/Vector;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->g:Ljava/util/Vector;

    .line 19
    .line 20
    new-instance v0, Ljava/lang/Object;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->h:Ljava/lang/Object;

    .line 26
    .line 27
    new-instance v0, Lcom/tencent/mobileqq/util/FPSCalculator$1;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/util/FPSCalculator$1;-><init>(Lcom/tencent/mobileqq/util/FPSCalculator;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->i:Ljava/lang/Runnable;

    .line 33
    .line 34
    new-instance v0, Lcom/tencent/mobileqq/util/FPSCalculator$2;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/util/FPSCalculator$2;-><init>(Lcom/tencent/mobileqq/util/FPSCalculator;)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->j:Ljava/lang/Runnable;

    .line 40
    .line 41
    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/util/FPSCalculator;J)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/util/FPSCalculator;->n(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Lcom/tencent/mobileqq/util/FPSCalculator;)Landroid/view/Choreographer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->c:Landroid/view/Choreographer;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/mobileqq/util/FPSCalculator;)Landroid/view/Choreographer$FrameCallback;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->d:Landroid/view/Choreographer$FrameCallback;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic d(Lcom/tencent/mobileqq/util/FPSCalculator;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->j:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/mobileqq/util/FPSCalculator;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic f(Lcom/tencent/mobileqq/util/FPSCalculator;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->f:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic g(Lcom/tencent/mobileqq/util/FPSCalculator;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->i:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic h(Lcom/tencent/mobileqq/util/FPSCalculator;)Ljava/util/Vector;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->g:Ljava/util/Vector;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic i(Lcom/tencent/mobileqq/util/FPSCalculator;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->h:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic j(Lcom/tencent/mobileqq/util/FPSCalculator;Landroid/view/Choreographer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->c:Landroid/view/Choreographer;

    .line 2
    .line 3
    return-void
.end method

.method static bridge synthetic k(Lcom/tencent/mobileqq/util/FPSCalculator;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->a:J

    .line 2
    .line 3
    return-void
.end method

.method private m()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->c:Landroid/view/Choreographer;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    const-string/jumbo v2, "FPSCalculator"

    .line 9
    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v3, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->d:Landroid/view/Choreographer$FrameCallback;

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const-string/jumbo v0, "removeFrameCallback "

    .line 25
    .line 26
    .line 27
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->f:Landroid/os/Handler;

    .line 31
    .line 32
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-wide/16 v3, 0x0

    .line 38
    .line 39
    iput-wide v3, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->a:J

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->b:I

    .line 43
    .line 44
    iput-boolean v0, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->e:Z

    .line 45
    .line 46
    const-string/jumbo v0, "FPSCalculator set enable = false"

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method private n(J)V
    .locals 6

    .line 1
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/util/FPSCalculator;->q(J)J

    .line 2
    .line 3
    .line 4
    move-result-wide p1

    .line 5
    iget-wide v0, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->a:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-gtz v2, :cond_0

    .line 12
    .line 13
    iput-wide p1, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->a:J

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    sub-long v0, p1, v0

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->b:I

    .line 19
    .line 20
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    iput v2, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->b:I

    .line 23
    .line 24
    const-wide/16 v3, 0x1f4

    .line 25
    .line 26
    cmp-long v3, v0, v3

    .line 27
    .line 28
    if-lez v3, :cond_2

    .line 29
    .line 30
    mul-int/lit16 v2, v2, 0x3e8

    .line 31
    .line 32
    int-to-double v2, v2

    .line 33
    long-to-double v0, v0

    .line 34
    div-double/2addr v2, v0

    .line 35
    iput-wide p1, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->a:J

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput p1, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->b:I

    .line 39
    .line 40
    iget-object p2, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->h:Ljava/lang/Object;

    .line 41
    .line 42
    monitor-enter p2

    .line 43
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->g:Ljava/util/Vector;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-ge p1, v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->g:Ljava/util/Vector;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/tencent/mobileqq/util/FPSCalculator$a;

    .line 58
    .line 59
    iget-wide v4, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->a:J

    .line 60
    .line 61
    invoke-interface {v0, v4, v5, v2, v3}, Lcom/tencent/mobileqq/util/FPSCalculator$a;->onInfo(JD)V

    .line 62
    .line 63
    .line 64
    add-int/lit8 p1, p1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    monitor-exit p2

    .line 68
    goto :goto_1

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    throw p1

    .line 72
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->c:Landroid/view/Choreographer;

    .line 73
    .line 74
    iget-object p2, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->d:Landroid/view/Choreographer$FrameCallback;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method private o()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const-string/jumbo v2, "FPSCalculator"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string/jumbo v0, "FPSCalculator is enable"

    .line 10
    .line 11
    .line 12
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->e:Z

    .line 18
    .line 19
    const-string/jumbo v0, "FPSCalculator set enable = true"

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->f:Landroid/os/Handler;

    .line 26
    .line 27
    if-nez v0, :cond_1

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
    iput-object v0, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->f:Landroid/os/Handler;

    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->d:Landroid/view/Choreographer$FrameCallback;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    new-instance v0, Lcom/tencent/mobileqq/util/aa;

    .line 45
    .line 46
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/util/aa;-><init>(Lcom/tencent/mobileqq/util/FPSCalculator;)V

    .line 47
    .line 48
    .line 49
    iput-object v0, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->d:Landroid/view/Choreographer$FrameCallback;

    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->f:Landroid/os/Handler;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->i:Ljava/lang/Runnable;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public static p()Lcom/tencent/mobileqq/util/FPSCalculator;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/util/FPSCalculator;->k:Lcom/tencent/mobileqq/util/FPSCalculator;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/mobileqq/util/FPSCalculator;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/mobileqq/util/FPSCalculator;->k:Lcom/tencent/mobileqq/util/FPSCalculator;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/mobileqq/util/FPSCalculator;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/mobileqq/util/FPSCalculator;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/mobileqq/util/FPSCalculator;->k:Lcom/tencent/mobileqq/util/FPSCalculator;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/mobileqq/util/FPSCalculator;->k:Lcom/tencent/mobileqq/util/FPSCalculator;

    .line 25
    .line 26
    return-object v0
.end method

.method private static q(J)J
    .locals 1

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method


# virtual methods
.method public l(Lcom/tencent/mobileqq/util/FPSCalculator$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->g:Ljava/util/Vector;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/Vector;->contains(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->g:Ljava/util/Vector;

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/tencent/mobileqq/util/FPSCalculator;->o()V

    .line 18
    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1
.end method

.method public r(Lcom/tencent/mobileqq/util/FPSCalculator$a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->h:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->g:Ljava/util/Vector;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/Vector;->remove(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/tencent/mobileqq/util/FPSCalculator;->g:Ljava/util/Vector;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/util/Vector;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/tencent/mobileqq/util/FPSCalculator;->m()V

    .line 18
    .line 19
    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p1
.end method
