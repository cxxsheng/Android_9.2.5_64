.class public interface abstract annotation Lcom/tencent/mobileqq/qqguildsdk/data/type/IGProAVUserState;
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
.field public static final APPLYING:I = 0x2

.field public static final DOWNING:I = 0x5

.field public static final INVITED:I = 0x7

.field public static final QUEUE_INVITED:I = 0x9

.field public static final REFUSED:I = 0x6

.field public static final SILENCE:I = 0x1

.field public static final SPEAKING:I = 0x4

.field public static final SPEAK_QUEUE:I = 0x8

.field public static final UNKNOWN:I = 0x0

.field public static final WAITING:I = 0x3
