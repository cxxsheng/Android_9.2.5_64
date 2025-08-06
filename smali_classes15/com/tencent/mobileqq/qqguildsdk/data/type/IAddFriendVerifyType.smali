.class public interface abstract annotation Lcom/tencent/mobileqq/qqguildsdk/data/type/IAddFriendVerifyType;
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
.field public static final ADD_ANSWER:I = 0x3

.field public static final ADD_ANSWER_VERIFY:I = 0x4

.field public static final ADD_VERIFY_NEED:I = 0x1

.field public static final ADD_VERIFY_NO:I = 0x0

.field public static final ADD_VERIFY_REFUSE:I = 0x2
