.class public interface abstract annotation Lcom/tencent/mobileqq/qqguildsdk/data/type/IGProAVBarNodeType;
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
.field public static final BOX:I = 0x7d0

.field public static final CAMERA:I = 0x5

.field public static final HAND_UP:I = 0x6

.field public static final HAND_UP_LIST:I = 0x7

.field public static final MIC:I = 0x1

.field public static final SCREEN:I = 0x4

.field public static final SOUND:I = 0x2

.field public static final TEXT:I = 0x3

.field public static final UNKNOWN:I
