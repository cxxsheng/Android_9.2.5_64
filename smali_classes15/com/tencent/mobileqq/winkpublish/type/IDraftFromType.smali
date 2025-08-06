.class public interface abstract annotation Lcom/tencent/mobileqq/winkpublish/type/IDraftFromType;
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
.field public static final DRAFT_FROM_EDIT_PAGE:I = 0x4

.field public static final DRAFT_FROM_PAUSE:I = 0x2

.field public static final DRAFT_FROM_PUBLISH:I = 0x3

.field public static final DRAFT_FROM_PUBLISH_PAGE:I = 0x5

.field public static final DRAFT_FROM_SAVE:I = 0x1
