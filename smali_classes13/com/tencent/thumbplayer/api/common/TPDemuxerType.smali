.class public interface abstract annotation Lcom/tencent/thumbplayer/api/common/TPDemuxerType;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final TP_DEMUXER_TYPE_FFMPEG:I = 0x0

.field public static final TP_DEMUXER_TYPE_STANDALONE:I = 0x1

.field public static final TP_DEMUXER_TYPE_UNKNOWN:I = -0x1

.field public static final TP_DEMUXER_TYPE_WEBRTC:I = 0x2

.field public static final TP_DEMUXER_TYPE_WEBRTC_ENGINE:I = 0x3
