.class public interface abstract annotation Lcom/tencent/thumbplayer/api/common/TPAudioTrackGetLatencyStrategy;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final TP_AUDIOTRACK_GET_LATENCY_STRATEGY_GET_HARDWARE_LATENCY:I = 0x1

.field public static final TP_AUDIOTRACK_GET_LATENCY_STRATEGY_GET_HARDWARE_LATENCY_ONLY_BLUETOOTH:I = 0x2

.field public static final TP_AUDIOTRACK_GET_LATENCY_STRATEGY_GET_TIMESTAMP:I = 0x0

.field public static final TP_AUDIOTRACK_GET_LATENCY_STRATEGY_GET_TIMESTAMP_ONLY_BLUETOOTH_WHEN_LATENCY_HUGE_DIFF:I = 0x3
