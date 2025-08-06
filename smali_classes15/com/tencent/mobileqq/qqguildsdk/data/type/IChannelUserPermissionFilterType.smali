.class public interface abstract annotation Lcom/tencent/mobileqq/qqguildsdk/data/type/IChannelUserPermissionFilterType;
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
.field public static final ACTIVITY_PERMISSION:I = 0x20

.field public static final ALL_PERMISSION:I = 0x1

.field public static final EDIT_PERMISSION:I = 0x10

.field public static final INVALID:I = 0x0

.field public static final LIVE_PERMISSION:I = 0x8

.field public static final SPEAK_PERMISSION:I = 0x4

.field public static final VIEW_PERMISSION:I = 0x2
