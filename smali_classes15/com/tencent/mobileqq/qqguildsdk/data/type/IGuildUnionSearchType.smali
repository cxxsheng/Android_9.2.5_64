.class public interface abstract annotation Lcom/tencent/mobileqq/qqguildsdk/data/type/IGuildUnionSearchType;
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
.field public static final ALL:I = 0x0

.field public static final FEED:I = 0x2

.field public static final GUILD:I = 0x1

.field public static final LIVE:I = 0x3

.field public static final SCHEDULE:I = 0x4
