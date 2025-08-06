.class public Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Landroid/os/Handler;

.field private b:Lcom/tencent/gdtad/basics/motivevideo/m;

.field private c:J

.field private d:J

.field private e:J

.field private volatile f:Z

.field private final g:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(JLcom/tencent/gdtad/basics/motivevideo/m;)V
    .locals 4
    .param p3    # Lcom/tencent/gdtad/basics/motivevideo/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->a:Landroid/os/Handler;

    .line 14
    .line 15
    const-wide/16 v0, 0x0

    .line 16
    .line 17
    iput-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->d:J

    .line 18
    .line 19
    const-wide/16 v2, 0x3e8

    .line 20
    .line 21
    iput-wide v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->e:J

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    iput-boolean v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->f:Z

    .line 25
    .line 26
    new-instance v2, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter$1;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter$1;-><init>(Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->g:Ljava/lang/Runnable;

    .line 32
    .line 33
    cmp-long v0, p1, v0

    .line 34
    .line 35
    if-gtz v0, :cond_0

    .line 36
    .line 37
    new-instance p3, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "GdtRewardTimeCounter fail: totalRewardTimeMilSec ="

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string/jumbo p2, "GdtRewardTimeCounter"

    .line 56
    .line 57
    .line 58
    const/4 p3, 0x1

    .line 59
    invoke-static {p2, p3, p1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_0
    iput-wide p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->c:J

    .line 64
    .line 65
    iput-object p3, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->b:Lcom/tencent/gdtad/basics/motivevideo/m;

    .line 66
    .line 67
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->e:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic b(Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->a:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic c(Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->d:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic d(Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;)Lcom/tencent/gdtad/basics/motivevideo/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->b:Lcom/tencent/gdtad/basics/motivevideo/m;

    .line 2
    .line 3
    return-object p0
.end method

.method static bridge synthetic e(Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method static bridge synthetic f(Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->d:J

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public g(J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->e:J

    .line 2
    .line 3
    return-void
.end method

.method public h(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public i()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->a:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string/jumbo v2, "GdtRewardTimeCounter"

    .line 5
    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->f:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->a:Landroid/os/Handler;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->g:Ljava/lang/Runnable;

    .line 17
    .line 18
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    iget-wide v3, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->c:J

    .line 22
    .line 23
    iget-wide v5, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->d:J

    .line 24
    .line 25
    sub-long/2addr v3, v5

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string/jumbo v5, "startCount leftMilSec:"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    cmp-long v2, v3, v0

    .line 50
    .line 51
    if-lez v2, :cond_1

    .line 52
    .line 53
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->a:Landroid/os/Handler;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->g:Ljava/lang/Runnable;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    iget-object v2, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->b:Lcom/tencent/gdtad/basics/motivevideo/m;

    .line 62
    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-interface {v2, v0, v1}, Lcom/tencent/gdtad/basics/motivevideo/m;->a(J)V

    .line 66
    .line 67
    .line 68
    :cond_2
    invoke-virtual {p0}, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->j()V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void

    .line 72
    :cond_3
    :goto_1
    const-string/jumbo v0, "startCount fail: mCountHandler is null"

    .line 73
    .line 74
    .line 75
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public j()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->a:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    const-string/jumbo v1, "stopCount"

    .line 8
    .line 9
    .line 10
    const-string/jumbo v2, "GdtRewardTimeCounter"

    .line 11
    .line 12
    .line 13
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->a:Landroid/os/Handler;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/gdtad/basics/motivevideo/GdtRewardTimeCounter;->g:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
