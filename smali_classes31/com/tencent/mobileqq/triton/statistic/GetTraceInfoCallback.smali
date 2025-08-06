.class public interface abstract Lcom/tencent/mobileqq/triton/statistic/GetTraceInfoCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\'\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/statistic/GetTraceInfoCallback;",
        "",
        "onGetTraceInfo",
        "",
        "statistics",
        "Lcom/tencent/mobileqq/triton/statistic/TraceStatistics;",
        "TritonAPI_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0x10
    }
.end annotation


# virtual methods
.method public abstract onGetTraceInfo(Lcom/tencent/mobileqq/triton/statistic/TraceStatistics;)V
    .param p1    # Lcom/tencent/mobileqq/triton/statistic/TraceStatistics;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method
