.class public interface abstract annotation Lcom/tencent/mobileqq/qqguildsdk/data/type/IGuildUnNotifyFlag;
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
.field public static final ASSISTANT:I = 0x2

.field public static final SHIELD:I = 0x3

.field public static final UN_NOTIFY_CLOSE:I = 0x0

.field public static final UN_NOTIFY_OPEN:I = 0x1
