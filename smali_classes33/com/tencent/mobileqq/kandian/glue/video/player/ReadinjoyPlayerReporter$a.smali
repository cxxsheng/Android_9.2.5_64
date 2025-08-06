.class public Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$a;
.super Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$a;->b:Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;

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
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$a;->b:Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 4
    .line 5
    iget-wide v0, p1, Lbd2/a;->m:J

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    iget-object p2, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$a;->b:Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;

    .line 12
    .line 13
    iget-object p2, p2, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 14
    .line 15
    iget-wide v4, p2, Lbd2/a;->l:J

    .line 16
    .line 17
    sub-long/2addr v2, v4

    .line 18
    add-long/2addr v0, v2

    .line 19
    iput-wide v0, p1, Lbd2/a;->m:J

    .line 20
    .line 21
    iget p1, p2, Lbd2/a;->o:I

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    iput p1, p2, Lbd2/a;->o:I

    .line 26
    .line 27
    return-void
.end method
