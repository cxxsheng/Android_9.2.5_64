.class public interface abstract Lcom/tencent/mobileqq/triton/statistic/StatisticsManager;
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
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0010\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H&J\u0012\u0010\"\u001a\u00020\u001f2\u0008\u0010#\u001a\u0004\u0018\u00010$H&J\u0012\u0010%\u001a\u00020\u001f2\u0008\u0010&\u001a\u0004\u0018\u00010\'H&J\u0012\u0010(\u001a\u00020\u001f2\u0008\u0010)\u001a\u0004\u0018\u00010*H&J\u0010\u0010+\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020,H&R\u0012\u0010\u0002\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0004\u0010\u0005R\u0012\u0010\u0006\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0007\u0010\u0005R\u0012\u0010\u0008\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0005R\u0018\u0010\n\u001a\u00020\u000bX\u00a6\u000e\u00a2\u0006\u000c\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0012\u0010\u0010\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0011\u0010\u0005R\u0012\u0010\u0012\u001a\u00020\u0013X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0014\u0010\u0015R\u0012\u0010\u0016\u001a\u00020\u0013X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0015R\u0012\u0010\u0018\u001a\u00020\u0003X\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u0005R\u0012\u0010\u001a\u001a\u00020\u001bX\u00a6\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006-"
    }
    d2 = {
        "Lcom/tencent/mobileqq/triton/statistic/StatisticsManager;",
        "",
        "accumulatedDrawCalls",
        "",
        "getAccumulatedDrawCalls",
        "()J",
        "accumulatedFrames",
        "getAccumulatedFrames",
        "currentDrawCalls",
        "getCurrentDrawCalls",
        "jankTraceLevel",
        "Lcom/tencent/mobileqq/triton/statistic/JankTraceLevel;",
        "getJankTraceLevel",
        "()Lcom/tencent/mobileqq/triton/statistic/JankTraceLevel;",
        "setJankTraceLevel",
        "(Lcom/tencent/mobileqq/triton/statistic/JankTraceLevel;)V",
        "lastBlackScreenTimeMillis",
        "getLastBlackScreenTimeMillis",
        "lastClickInfo",
        "",
        "getLastClickInfo",
        "()Ljava/lang/String;",
        "lastClicks",
        "getLastClicks",
        "lastTouchTimestamp",
        "getLastTouchTimestamp",
        "targetFPS",
        "",
        "getTargetFPS",
        "()F",
        "getTraceInfo",
        "",
        "callback",
        "Lcom/tencent/mobileqq/triton/statistic/GetTraceInfoCallback;",
        "setErrorCallback",
        "errorCallback",
        "Lcom/tencent/mobileqq/triton/statistic/ErrorCallback;",
        "setFpsUpdateListener",
        "fpsUpdateListener",
        "Lcom/tencent/mobileqq/triton/statistic/FpsUpdateListener;",
        "setFrameCallback",
        "frameCallback",
        "Lcom/tencent/mobileqq/triton/statistic/FrameCallback;",
        "setSubpackageLoadStatisticsCallback",
        "Lcom/tencent/mobileqq/triton/statistic/SubpackageLoadStatisticsCallback;",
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
.method public abstract getAccumulatedDrawCalls()J
.end method

.method public abstract getAccumulatedFrames()J
.end method

.method public abstract getCurrentDrawCalls()J
.end method

.method public abstract getJankTraceLevel()Lcom/tencent/mobileqq/triton/statistic/JankTraceLevel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLastBlackScreenTimeMillis()J
.end method

.method public abstract getLastClickInfo()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLastClicks()Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getLastTouchTimestamp()J
.end method

.method public abstract getTargetFPS()F
.end method

.method public abstract getTraceInfo(Lcom/tencent/mobileqq/triton/statistic/GetTraceInfoCallback;)V
    .param p1    # Lcom/tencent/mobileqq/triton/statistic/GetTraceInfoCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setErrorCallback(Lcom/tencent/mobileqq/triton/statistic/ErrorCallback;)V
    .param p1    # Lcom/tencent/mobileqq/triton/statistic/ErrorCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setFpsUpdateListener(Lcom/tencent/mobileqq/triton/statistic/FpsUpdateListener;)V
    .param p1    # Lcom/tencent/mobileqq/triton/statistic/FpsUpdateListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setFrameCallback(Lcom/tencent/mobileqq/triton/statistic/FrameCallback;)V
    .param p1    # Lcom/tencent/mobileqq/triton/statistic/FrameCallback;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
.end method

.method public abstract setJankTraceLevel(Lcom/tencent/mobileqq/triton/statistic/JankTraceLevel;)V
    .param p1    # Lcom/tencent/mobileqq/triton/statistic/JankTraceLevel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setSubpackageLoadStatisticsCallback(Lcom/tencent/mobileqq/triton/statistic/SubpackageLoadStatisticsCallback;)V
    .param p1    # Lcom/tencent/mobileqq/triton/statistic/SubpackageLoadStatisticsCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method
