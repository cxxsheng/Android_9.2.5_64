.class public interface abstract annotation Lcom/tencent/mobileqq/qqguildsdk/data/type/IChannelVisibleType;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final ALL:I = 0x1

.field public static final INVALID:I = 0x0

.field public static final SPECIFIED:I = 0x2

.field public static final VISIBLE_ADMIN_ONLY:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final VISIBLE_ALL:I = 0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final VISIBLE_INVALID:I = -0x1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final VISIBLE_SPECIFIED:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field
