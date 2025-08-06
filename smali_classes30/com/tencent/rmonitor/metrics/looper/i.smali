.class final Lcom/tencent/rmonitor/metrics/looper/i;
.super Lcom/tencent/rmonitor/metrics/looper/h;
.source "P"

# interfaces
.implements Lcom/tencent/bugly/common/looper/IFrame;
.implements Lcom/tencent/rmonitor/metrics/looper/UIRefreshWatcher$b;


# annotations
.annotation build Landroid/support/annotation/RequiresApi;
    api = 0x10
.end annotation


# instance fields
.field private C:Z

.field private D:J

.field private E:Lcom/tencent/rmonitor/metrics/looper/c;

.field private m:Lcom/tencent/rmonitor/metrics/looper/UIRefreshWatcher;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/tencent/rmonitor/metrics/looper/h;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/i;->m:Lcom/tencent/rmonitor/metrics/looper/UIRefreshWatcher;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/tencent/rmonitor/metrics/looper/i;->C:Z

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/tencent/rmonitor/metrics/looper/i;->D:J

    .line 13
    .line 14
    new-instance v0, Lcom/tencent/rmonitor/metrics/looper/c;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/tencent/rmonitor/metrics/looper/c;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/i;->E:Lcom/tencent/rmonitor/metrics/looper/c;

    .line 20
    .line 21
    invoke-static {}, Lcom/tencent/rmonitor/metrics/looper/UIRefreshWatcher;->e()Lcom/tencent/rmonitor/metrics/looper/UIRefreshWatcher;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/i;->m:Lcom/tencent/rmonitor/metrics/looper/UIRefreshWatcher;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/tencent/rmonitor/metrics/looper/i;->C:Z

    .line 3
    .line 4
    return-void
.end method

.method public doFrame(J)V
    .locals 9

    .line 1
    iget-wide v0, p0, Lcom/tencent/rmonitor/metrics/looper/i;->D:J

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-ltz v2, :cond_2

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, v0, v2

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object v2, p0, Lcom/tencent/rmonitor/metrics/looper/i;->m:Lcom/tencent/rmonitor/metrics/looper/UIRefreshWatcher;

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    iget-boolean v2, p0, Lcom/tencent/rmonitor/metrics/looper/i;->C:Z

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    iput-boolean v3, p0, Lcom/tencent/rmonitor/metrics/looper/i;->C:Z

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 v2, 0x1

    .line 25
    :goto_0
    move v8, v2

    .line 26
    sub-long v6, p1, v0

    .line 27
    .line 28
    iput-wide p1, p0, Lcom/tencent/rmonitor/metrics/looper/i;->D:J

    .line 29
    .line 30
    iget-object v3, p0, Lcom/tencent/rmonitor/metrics/looper/i;->E:Lcom/tencent/rmonitor/metrics/looper/c;

    .line 31
    .line 32
    move-wide v4, p1

    .line 33
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/rmonitor/metrics/looper/c;->e(JJZ)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/rmonitor/metrics/looper/i;->E:Lcom/tencent/rmonitor/metrics/looper/c;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lcom/tencent/rmonitor/metrics/looper/h;->g(Lcom/tencent/rmonitor/metrics/looper/c;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    :goto_1
    iput-wide p1, p0, Lcom/tencent/rmonitor/metrics/looper/i;->D:J

    .line 43
    .line 44
    return-void
.end method

.method public h()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/rmonitor/metrics/looper/h;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lcom/tencent/bugly/common/looper/FrameManager;->Companion:Lcom/tencent/bugly/common/looper/FrameManager$Companion;

    .line 8
    .line 9
    invoke-virtual {v1, p0}, Lcom/tencent/bugly/common/looper/FrameManager$Companion;->unRegister(Lcom/tencent/bugly/common/looper/IFrame;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return v0
.end method

.method public i()Z
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/rmonitor/metrics/looper/h;->i()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/tencent/rmonitor/metrics/looper/i;->D:J

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/bugly/common/looper/FrameManager;->Companion:Lcom/tencent/bugly/common/looper/FrameManager$Companion;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Lcom/tencent/bugly/common/looper/FrameManager$Companion;->register(Lcom/tencent/bugly/common/looper/IFrame;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return v0
.end method

.method public isOpen()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/rmonitor/metrics/looper/h;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/rmonitor/metrics/looper/h;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    return v0
.end method

.method public k(Ljava/lang/String;J)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/tencent/rmonitor/metrics/looper/h;->k(Ljava/lang/String;J)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_1

    .line 6
    .line 7
    const-wide/16 p2, 0x0

    .line 8
    .line 9
    iput-wide p2, p0, Lcom/tencent/rmonitor/metrics/looper/i;->D:J

    .line 10
    .line 11
    iget-object p2, p0, Lcom/tencent/rmonitor/metrics/looper/i;->m:Lcom/tencent/rmonitor/metrics/looper/UIRefreshWatcher;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {p2, p0}, Lcom/tencent/rmonitor/metrics/looper/UIRefreshWatcher;->f(Lcom/tencent/rmonitor/metrics/looper/UIRefreshWatcher$b;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object p2, Lcom/tencent/bugly/common/looper/FrameManager;->Companion:Lcom/tencent/bugly/common/looper/FrameManager$Companion;

    .line 19
    .line 20
    invoke-virtual {p2, p0}, Lcom/tencent/bugly/common/looper/FrameManager$Companion;->register(Lcom/tencent/bugly/common/looper/IFrame;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return p1
.end method

.method public l()Z
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/tencent/rmonitor/metrics/looper/h;->l()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    iput-wide v1, p0, Lcom/tencent/rmonitor/metrics/looper/i;->D:J

    .line 10
    .line 11
    iget-object v1, p0, Lcom/tencent/rmonitor/metrics/looper/i;->m:Lcom/tencent/rmonitor/metrics/looper/UIRefreshWatcher;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p0}, Lcom/tencent/rmonitor/metrics/looper/UIRefreshWatcher;->i(Lcom/tencent/rmonitor/metrics/looper/UIRefreshWatcher$b;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget-object v1, Lcom/tencent/bugly/common/looper/FrameManager;->Companion:Lcom/tencent/bugly/common/looper/FrameManager$Companion;

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Lcom/tencent/bugly/common/looper/FrameManager$Companion;->unRegister(Lcom/tencent/bugly/common/looper/IFrame;)V

    .line 21
    .line 22
    .line 23
    :cond_1
    return v0
.end method
