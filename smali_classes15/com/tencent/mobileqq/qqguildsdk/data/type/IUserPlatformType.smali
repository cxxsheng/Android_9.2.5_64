.class public interface abstract annotation Lcom/tencent/mobileqq/qqguildsdk/data/type/IUserPlatformType;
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
.field public static final PLATFORM_MOBILE:I = 0x1

.field public static final PLATFORM_MOBILE_WEB:I = 0x287a

.field public static final PLATFORM_PAD:I = 0x2

.field public static final PLATFORM_PCORMAC:I = 0x3

.field public static final PLATFORM_PCQQ_WEB:I = 0x287b

.field public static final PLATFORM_PC_WEB:I = 0x2879

.field public static final PLATFORM_UNKONW:I
