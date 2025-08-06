.class public interface abstract annotation Lcom/tencent/mobileqq/qqguildsdk/data/type/IRemoveBanResultCodeType;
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
.field public static final FORBID_STATUS_ERR:I = 0x2

.field public static final PARAM_ERR:I = 0x1

.field public static final REMOVE_FAIL:I = 0x3

.field public static final REMOVE_SUCC:I
