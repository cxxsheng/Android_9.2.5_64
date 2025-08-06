.class public interface abstract annotation Lcom/tencent/mobileqq/qqguildsdk/data/type/ILiveRoomState;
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
        .enum Ljava/lang/annotation/ElementType;->FIELD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# static fields
.field public static final CLOSED:I = 0x2

.field public static final INVALID:I = 0x0

.field public static final KEEP_ALIVE:I = 0x6

.field public static final LAGGING:I = 0x4

.field public static final LIVING:I = 0x1

.field public static final PAUSED:I = 0x3

.field public static final RESTART:I = 0x5
