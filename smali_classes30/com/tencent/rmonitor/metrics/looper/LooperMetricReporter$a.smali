.class Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$a;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

.field private final b:Ljava/util/concurrent/BlockingDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingDeque<",
            "Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    invoke-direct {v0}, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;-><init>()V

    iput-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$a;->a:Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    .line 3
    new-instance v0, Ljava/util/concurrent/LinkedBlockingDeque;

    const/16 v1, 0x7d0

    invoke-direct {v0, v1}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>(I)V

    iput-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$a;->b:Ljava/util/concurrent/BlockingDeque;

    return-void
.end method

.method synthetic constructor <init>(Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$1;)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/json/JSONObject;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$a;->b:Ljava/util/concurrent/BlockingDeque;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    .line 13
    .line 14
    :cond_0
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->toJSONObject()Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v1, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$a;->b:Ljava/util/concurrent/BlockingDeque;

    .line 24
    .line 25
    invoke-interface {v1}, Ljava/util/Deque;->pollLast()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    iget-object v1, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$a;->a:Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    .line 34
    .line 35
    iget-wide v2, v1, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->totalDuration:J

    .line 36
    .line 37
    const-wide/16 v4, 0x0

    .line 38
    .line 39
    cmp-long v2, v2, v4

    .line 40
    .line 41
    if-lez v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->toJSONObject()Lorg/json/JSONObject;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$a;->a:Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->reset()V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-object v0
.end method

.method public b(Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$a;->b:Ljava/util/concurrent/BlockingDeque;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingDeque;->offerFirst(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    goto :goto_0

    .line 8
    :catchall_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$a;->a:Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->merge(Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
