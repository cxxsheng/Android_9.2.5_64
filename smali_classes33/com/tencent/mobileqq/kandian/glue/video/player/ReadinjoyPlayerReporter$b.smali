.class public Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$b;
.super Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field final synthetic b:Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$b;->b:Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;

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
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter$b;->b:Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/tencent/mobileqq/kandian/glue/video/player/ReadinjoyPlayerReporter;->b:Lbd2/b;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iput-wide v0, p1, Lbd2/a;->l:J

    .line 10
    .line 11
    return-void
.end method
