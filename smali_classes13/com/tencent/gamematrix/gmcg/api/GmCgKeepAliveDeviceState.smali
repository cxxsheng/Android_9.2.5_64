.class public interface abstract annotation Lcom/tencent/gamematrix/gmcg/api/GmCgKeepAliveDeviceState;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final DeviceBot:I = 0x6

.field public static final DeviceKeepAliveAfterUse:I = 0x4

.field public static final DeviceKeepAliveBeforeUse:I = 0x1

.field public static final DeviceKeepAliveInfiniteAfterUse:I = 0x5

.field public static final DeviceKeepAliveInfiniteBeforeUse:I = 0x2

.field public static final DeviceReleased:I = 0x0

.field public static final DeviceReleasing:I = 0xa

.field public static final DeviceUsing:I = 0x3
