.class public interface abstract annotation Lcom/tencent/mobileqq/qqguildsdk/data/type/IGuildShareTargetType;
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
        .enum Ljava/lang/annotation/ElementType;->PARAMETER:Ljava/lang/annotation/ElementType;
    }
.end annotation


# static fields
.field public static final COPY_LINK:I = 0x7

.field public static final FRIEND:I = 0x1

.field public static final GROUP:I = 0x2

.field public static final QZONE:I = 0x3

.field public static final WX_FRIEND:I = 0x4

.field public static final WX_GROUP:I = 0x5

.field public static final WX_MOMENTS:I = 0x6
