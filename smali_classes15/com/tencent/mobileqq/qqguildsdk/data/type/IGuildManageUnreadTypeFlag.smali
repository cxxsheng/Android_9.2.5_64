.class public interface abstract annotation Lcom/tencent/mobileqq/qqguildsdk/data/type/IGuildManageUnreadTypeFlag;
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
.field public static final MANAGE_UNREAD_TYPE_DOT:I = 0x4

.field public static final MANAGE_UNREAD_TYPE_GRAY:I = 0x2

.field public static final MANAGE_UNREAD_TYPE_RED:I = 0x1
