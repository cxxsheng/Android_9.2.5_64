.class public Lcom/tencent/mobileqq/qzoneplayer/video/e;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field a:Ljava/lang/String;

.field private b:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;

.field public volatile e:Ljava/lang/String;

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Lcom/tencent/oskplayer/model/SegmentVideoInfo$StreamInfo;

.field public l:Z

.field public volatile m:Z

.field public n:I

.field public o:Z

.field p:J

.field public q:I

.field public r:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "ManagerState"

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/e;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/e;->f:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/e;->b:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/qzoneplayer/video/e;->e:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public declared-synchronized c()Landroid/util/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;",
            ">;"
        }
    .end annotation

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Landroid/util/Pair;

    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/e;->e:Ljava/lang/String;

    .line 5
    .line 6
    iget-object v2, p0, Lcom/tencent/mobileqq/qzoneplayer/video/e;->d:Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;

    .line 7
    .line 8
    invoke-static {v2}, Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;->shallowCopy(Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;)Lcom/tencent/mobileqq/qzoneplayer/video/VideoPlayInfoHolder;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v0, v1, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    monitor-exit p0

    .line 16
    return-object v0

    .line 17
    :catchall_0
    move-exception v0

    .line 18
    monitor-exit p0

    .line 19
    throw v0
.end method

.method public d(Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qzoneplayer/video/e;->b:Lcom/tencent/mobileqq/qzoneplayer/video/BaseVideo;

    .line 2
    .line 3
    return-void
.end method
