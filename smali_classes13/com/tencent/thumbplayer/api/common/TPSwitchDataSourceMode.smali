.class public interface abstract annotation Lcom/tencent/thumbplayer/api/common/TPSwitchDataSourceMode;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final TP_SWITCH_DATA_SOURCE_MODE_AFTER_ALL_BUFFERED_DATA_CONSUMED:I = 0x3

.field public static final TP_SWITCH_DATA_SOURCE_MODE_BYTE_ALIGN_WHEN_NEXT_REQUEST:I = 0x4

.field public static final TP_SWITCH_DATA_SOURCE_MODE_DEFAULT:I = 0x0

.field public static final TP_SWITCH_DATA_SOURCE_MODE_FAST_WITH_KEEP_NO_BUFFERING:I = 0x2

.field public static final TP_SWITCH_DATA_SOURCE_MODE_IMMEDIATELY:I = 0x1
