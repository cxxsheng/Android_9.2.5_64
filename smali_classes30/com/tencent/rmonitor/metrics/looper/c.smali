.class public Lcom/tencent/rmonitor/metrics/looper/c;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private a:J

.field private b:J

.field private c:J

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/tencent/rmonitor/metrics/looper/c;->d:Z

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public a()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/rmonitor/metrics/looper/c;->c:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/rmonitor/metrics/looper/c;->b:J

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iget-wide v2, p0, Lcom/tencent/rmonitor/metrics/looper/c;->a:J

    .line 7
    .line 8
    sub-long/2addr v0, v2

    .line 9
    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/tencent/rmonitor/metrics/looper/c;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public c()Z
    .locals 12

    .line 1
    iget-wide v0, p0, Lcom/tencent/rmonitor/metrics/looper/c;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    const/4 v5, 0x1

    .line 8
    if-lez v4, :cond_3

    .line 9
    .line 10
    iget-wide v6, p0, Lcom/tencent/rmonitor/metrics/looper/c;->b:J

    .line 11
    .line 12
    cmp-long v4, v6, v2

    .line 13
    .line 14
    if-gtz v4, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-wide v8, p0, Lcom/tencent/rmonitor/metrics/looper/c;->c:J

    .line 18
    .line 19
    cmp-long v4, v8, v2

    .line 20
    .line 21
    if-ltz v4, :cond_3

    .line 22
    .line 23
    const-wide v10, 0x45d964b800L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    cmp-long v4, v8, v10

    .line 29
    .line 30
    if-lez v4, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    sub-long/2addr v6, v0

    .line 34
    cmp-long v0, v6, v2

    .line 35
    .line 36
    if-ltz v0, :cond_3

    .line 37
    .line 38
    cmp-long v0, v6, v10

    .line 39
    .line 40
    if-lez v0, :cond_2

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const/4 v5, 0x0

    .line 44
    :cond_3
    :goto_0
    return v5
.end method

.method public d()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/tencent/rmonitor/metrics/looper/c;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public e(JJZ)V
    .locals 0

    .line 1
    iput-wide p3, p0, Lcom/tencent/rmonitor/metrics/looper/c;->c:J

    .line 2
    .line 3
    iput-wide p1, p0, Lcom/tencent/rmonitor/metrics/looper/c;->a:J

    .line 4
    .line 5
    iput-wide p1, p0, Lcom/tencent/rmonitor/metrics/looper/c;->b:J

    .line 6
    .line 7
    iput-boolean p5, p0, Lcom/tencent/rmonitor/metrics/looper/c;->d:Z

    .line 8
    .line 9
    return-void
.end method

.method public f(Landroid/view/FrameMetrics;)V
    .locals 2
    .annotation build Landroid/support/annotation/RequiresApi;
        api = 0x1a
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iput-boolean v0, p0, Lcom/tencent/rmonitor/metrics/looper/c;->d:Z

    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    invoke-static {p1, v0}, Landroidx/core/app/h;->a(Landroid/view/FrameMetrics;I)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iput-wide v0, p0, Lcom/tencent/rmonitor/metrics/looper/c;->a:J

    .line 11
    .line 12
    const/16 v0, 0xb

    .line 13
    .line 14
    invoke-static {p1, v0}, Landroidx/core/app/h;->a(Landroid/view/FrameMetrics;I)J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcom/tencent/rmonitor/metrics/looper/c;->b:J

    .line 19
    .line 20
    const/16 v0, 0x8

    .line 21
    .line 22
    invoke-static {p1, v0}, Landroidx/core/app/h;->a(Landroid/view/FrameMetrics;I)J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lcom/tencent/rmonitor/metrics/looper/c;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    :catchall_0
    return-void
.end method
