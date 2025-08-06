.class public interface abstract annotation Lcom/tencent/mobileqq/qqguildsdk/data/type/ITerminateLiveStreamServiceType;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->PARAMETER:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->FIELD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# static fields
.field public static final PROGRAM_LIVE_BY_CLIENT:I = 0x5

.field public static final PROGRAM_LIVE_BY_UNDER_CARRIAGE:I = 0x3

.field public static final PROGRAM_LIVE_BY_WHITELIST:I = 0x4

.field public static final STREAM_LIVE_BY_CLIENT:I = 0x2

.field public static final UNKNOW_VALUE:I = 0x0

.field public static final WAN_ZE_ONE_KEY_LIVE:I = 0x1
