.class public interface abstract annotation Lcom/tencent/mobileqq/qqguildsdk/data/type/IGuildQRCodePeriodType;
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
.field public static final QQ_GPRO_QR_CODE_PERIOD_TYPE_24_HOURS:I = 0x1

.field public static final QQ_GPRO_QR_CODE_PERIOD_TYPE_30_DAYS:I = 0x2

.field public static final QQ_GPRO_QR_CODE_PERIOD_TYPE_7_DAYS:I = 0x0

.field public static final QQ_GPRO_QR_CODE_PERIOD_TYPE_FOREVER:I = 0x3
