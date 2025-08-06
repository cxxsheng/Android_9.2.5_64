.class public interface abstract annotation Lcom/tencent/mobileqq/qqguildsdk/data/type/IGProVoiceSmobaGameUserActionType;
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
.field public static final USER_ACTION_DEFAULT:I = 0x0

.field public static final USER_ACTION_JOIN:I = 0xa

.field public static final USER_ACTION_QUIT_ACTIVE:I = 0x14

.field public static final USER_ACTION_QUIT_PASSIVE:I = 0x15
