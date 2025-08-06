.class public interface abstract Lcom/tencent/gamematrix/gmcg/api/GmCgPlayPerfListener;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract onGmCgPlayCumulativeDelayedUpdate(JD)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayPerfStreamQualityAdjust(ZLcom/tencent/gamematrix/gmcg/api/model/GmCgGameStreamQualityCfg;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayPerfStreamShutterLatency(IJI)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayPerfStreamStutterHappen()V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayPerfUpdate(Lcom/tencent/gamematrix/gmcg/api/model/GmCgPlayPerfInfo;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation
.end method

.method public abstract onGmCgPlayVDecoderPerfData(Ljava/lang/String;Ljava/util/Map;)V
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method
