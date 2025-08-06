.class public interface abstract annotation Lcom/tencent/mobileqq/qqguildsdk/data/type/IAppChnnJumpType;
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
        .enum Ljava/lang/annotation/ElementType;->FIELD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# static fields
.field public static final JUMP_TYPE_APPLETS:I = 0x3

.field public static final JUMP_TYPE_FUTURE:I = 0x5

.field public static final JUMP_TYPE_H5:I = 0x2

.field public static final JUMP_TYPE_HIPPY:I = 0x4

.field public static final JUMP_TYPE_NATIVE:I = 0x1

.field public static final JUMP_TYPE_USELESS:I
