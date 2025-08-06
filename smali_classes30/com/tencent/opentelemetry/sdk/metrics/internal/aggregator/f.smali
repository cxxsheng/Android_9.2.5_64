.class public final synthetic Lcom/tencent/opentelemetry/sdk/metrics/internal/aggregator/f;
.super Ljava/lang/Object;
.source "P"


# direct methods
.method public static bridge synthetic a(Ljava/util/concurrent/atomic/LongAdder;)J
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/LongAdder;->sumThenReset()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method
