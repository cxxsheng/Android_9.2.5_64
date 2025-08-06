.class public Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$c;
.super Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$c;->b:Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$f;-><init>(Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$c;->b:Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 4
    .line 5
    iget-wide v0, p1, Lbd2/a;->i:J

    .line 6
    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long p2, v0, v2

    .line 10
    .line 11
    if-lez p2, :cond_0

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p2, 0x0

    .line 16
    :goto_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$c;->b:Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;

    .line 23
    .line 24
    iget-object p2, p2, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 25
    .line 26
    iget-wide v2, p2, Lbd2/a;->i:J

    .line 27
    .line 28
    sub-long/2addr v0, v2

    .line 29
    iput-wide v0, p1, Lbd2/a;->i0:J

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iput-wide v2, p1, Lbd2/a;->i0:J

    .line 33
    .line 34
    :goto_1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$c;->b:Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$c;->b:Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 45
    .line 46
    iget-wide v2, p2, Lbd2/a;->j:J

    .line 47
    .line 48
    sub-long/2addr v0, v2

    .line 49
    iput-wide v0, p1, Lbd2/a;->j0:J

    .line 50
    .line 51
    return-void
.end method
