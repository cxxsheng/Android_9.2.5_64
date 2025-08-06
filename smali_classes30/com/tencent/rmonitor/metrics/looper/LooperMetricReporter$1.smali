.class Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$1;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;->a(Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic d:Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

.field final synthetic this$0:Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;


# direct methods
.method constructor <init>(Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$1;->this$0:Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$1;->d:Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    sget-boolean v0, Lcom/tencent/rmonitor/common/logger/Logger;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$1;->d:Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;->dump()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$1;->this$0:Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;->b(Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;)Lcom/tencent/rmonitor/metrics/looper/f;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$1;->d:Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    .line 17
    .line 18
    const-string/jumbo v2, "looper_metric"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/tencent/rmonitor/metrics/looper/f;->b(Ljava/lang/String;Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$1;->this$0:Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;

    .line 28
    .line 29
    invoke-static {v0}, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;->b(Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;)Lcom/tencent/rmonitor/metrics/looper/f;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$1;->d:Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    .line 34
    .line 35
    invoke-virtual {v0, v2, v1}, Lcom/tencent/rmonitor/metrics/looper/f;->c(Ljava/lang/String;Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$1;->this$0:Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;->b(Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;)Lcom/tencent/rmonitor/metrics/looper/f;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object v1, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$1;->d:Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/metrics/looper/f;->a(Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$1;->this$0:Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;

    .line 50
    .line 51
    invoke-static {v0}, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;->c(Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;)Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$a;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iget-object v1, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$1;->d:Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    .line 58
    .line 59
    invoke-virtual {v0, v1}, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$a;->b(Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    iget-object v0, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$1;->this$0:Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;->b(Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter;)Lcom/tencent/rmonitor/metrics/looper/f;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, p0, Lcom/tencent/rmonitor/metrics/looper/LooperMetricReporter$1;->d:Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;

    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Lcom/tencent/rmonitor/metrics/looper/f;->e(Ljava/lang/String;Lcom/tencent/rmonitor/base/meta/DropFrameResultMeta;)Z

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    return-void
.end method
