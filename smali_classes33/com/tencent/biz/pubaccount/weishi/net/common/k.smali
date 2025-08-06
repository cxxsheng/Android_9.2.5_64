.class public Lcom/tencent/biz/pubaccount/weishi/net/common/k;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field private final a:Ljava/lang/String;

.field private b:J

.field private c:J

.field private d:J

.field private e:J

.field private f:J

.field private g:J

.field private h:J

.field private i:J

.field private j:J

.field private k:J

.field private l:J

.field private m:J

.field private n:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->f:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->e:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public b()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->n:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->b:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public c()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->h:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->g:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public d()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->i:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->h:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public e()J
    .locals 6

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->j:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_1

    .line 8
    .line 9
    iget-wide v4, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->k:J

    .line 10
    .line 11
    cmp-long v2, v4, v2

    .line 12
    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->l:J

    .line 17
    .line 18
    sub-long/2addr v2, v0

    .line 19
    return-wide v2

    .line 20
    :cond_1
    :goto_0
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->l:J

    .line 21
    .line 22
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->i:J

    .line 23
    .line 24
    sub-long/2addr v0, v2

    .line 25
    return-wide v0
.end method

.method public f()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->g:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->f:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public g()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->k:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->j:J

    .line 13
    .line 14
    sub-long/2addr v0, v2

    .line 15
    return-wide v0
.end method

.method public h()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->j:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-nez v2, :cond_0

    .line 8
    .line 9
    const-wide/16 v0, -0x1

    .line 10
    .line 11
    return-wide v0

    .line 12
    :cond_0
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->i:J

    .line 13
    .line 14
    sub-long/2addr v0, v2

    .line 15
    return-wide v0
.end method

.method public i()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->l:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->c:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public j()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->d:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->c:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public k()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->n:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->m:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public l()J
    .locals 4

    .line 1
    iget-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->m:J

    .line 2
    .line 3
    iget-wide v2, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->l:J

    .line 4
    .line 5
    sub-long/2addr v0, v2

    .line 6
    return-wide v0
.end method

.method public m()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->h:J

    .line 6
    .line 7
    return-void
.end method

.method public n()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->i:J

    .line 6
    .line 7
    return-void
.end method

.method public o()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->l:J

    .line 6
    .line 7
    return-void
.end method

.method public p()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->g:J

    .line 6
    .line 7
    return-void
.end method

.method public q()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->k:J

    .line 6
    .line 7
    return-void
.end method

.method public r()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->j:J

    .line 6
    .line 7
    return-void
.end method

.method public s()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->c:J

    .line 6
    .line 7
    return-void
.end method

.method public t()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->b:J

    .line 6
    .line 7
    return-void
.end method

.method public u()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->d:J

    .line 6
    .line 7
    return-void
.end method

.method public v()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->e:J

    .line 6
    .line 7
    return-void
.end method

.method public w()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->f:J

    .line 6
    .line 7
    return-void
.end method

.method public x()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->n:J

    .line 6
    .line 7
    return-void
.end method

.method public y()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/tencent/biz/pubaccount/weishi/net/common/k;->m:J

    .line 6
    .line 7
    return-void
.end method
