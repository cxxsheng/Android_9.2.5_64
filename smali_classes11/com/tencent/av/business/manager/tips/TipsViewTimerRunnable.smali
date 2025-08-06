.class public Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field d:Lcom/tencent/av/app/VideoAppInterface;

.field volatile e:J

.field volatile f:Lcw/b;

.field volatile h:J

.field volatile i:Lcw/b;

.field volatile m:Z


# direct methods
.method public constructor <init>(Lcom/tencent/av/app/VideoAppInterface;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->e:J

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, p0, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->f:Lcw/b;

    .line 10
    .line 11
    iput-wide v0, p0, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->h:J

    .line 12
    .line 13
    iput-object v2, p0, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->i:Lcw/b;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->m:Z

    .line 17
    .line 18
    iput-object p1, p0, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 19
    .line 20
    return-void
.end method

.method private a(Lcw/b;J)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    invoke-virtual {p1}, Lcw/b;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    return v2

    .line 13
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    sub-long/2addr v3, p2

    .line 18
    invoke-virtual {p1}, Lcw/b;->e()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    mul-int/lit16 p1, p1, 0x3e8

    .line 23
    .line 24
    int-to-long p1, p1

    .line 25
    cmp-long p1, v3, p1

    .line 26
    .line 27
    if-ltz p1, :cond_2

    .line 28
    .line 29
    move v0, v2

    .line 30
    :cond_2
    xor-int/lit8 p1, v0, 0x1

    .line 31
    .line 32
    return p1
.end method

.method private k()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->m:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    iget-object v0, p0, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/tencent/av/app/VideoAppInterface;->K()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const-wide/16 v1, 0x3e8

    .line 25
    .line 26
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public e()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->f:Lcw/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->f:Lcw/b;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, p0, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->e:J

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 11
    .line 12
    const/16 v2, 0xb

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Liu/a;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Liu/a;->n(Lcw/b;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->i:Lcw/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->i:Lcw/b;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    iput-wide v1, p0, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->h:J

    .line 9
    .line 10
    iget-object v1, p0, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->d:Lcom/tencent/av/app/VideoAppInterface;

    .line 11
    .line 12
    const/16 v2, 0xb

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/tencent/av/app/VideoAppInterface;->z(I)Lcom/tencent/av/business/manager/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Liu/a;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Liu/a;->o(Lcw/b;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public g()Lcw/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->f:Lcw/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Lcw/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->i:Lcw/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public i(Lcw/b;)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->f:Lcw/b;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcw/b;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, p0, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->e:J

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->m:Z

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->k()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    iput-wide v1, p0, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->e:J

    .line 29
    .line 30
    :goto_0
    return v0
.end method

.method public j(Lcw/b;)Z
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return p1

    .line 5
    :cond_0
    iput-object p1, p0, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->i:Lcw/b;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcw/b;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v0, 0x1

    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    iput-wide v1, p0, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->h:J

    .line 19
    .line 20
    iput-boolean v0, p0, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->m:Z

    .line 21
    .line 22
    invoke-direct {p0}, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->k()V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const-wide/16 v1, 0x0

    .line 27
    .line 28
    iput-wide v1, p0, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->h:J

    .line 29
    .line 30
    :goto_0
    return v0
.end method

.method public run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->f:Lcw/b;

    .line 2
    .line 3
    iget-wide v1, p0, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->e:J

    .line 4
    .line 5
    invoke-direct {p0, v0, v1, v2}, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->a(Lcw/b;J)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move v0, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0}, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->e()V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->i:Lcw/b;

    .line 19
    .line 20
    iget-wide v3, p0, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->h:J

    .line 21
    .line 22
    invoke-direct {p0, v2, v3, v4}, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->a(Lcw/b;J)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->f()V

    .line 30
    .line 31
    .line 32
    move v1, v0

    .line 33
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->m:Z

    .line 34
    .line 35
    invoke-direct {p0}, Lcom/tencent/av/business/manager/tips/TipsViewTimerRunnable;->k()V

    .line 36
    .line 37
    .line 38
    return-void
.end method
