.class public interface abstract annotation Lcom/tencent/ams/fusion/service/splash/SplashConstants$FailReason;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/fusion/service/splash/SplashConstants;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "FailReason"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final SELECT_ORDER_CACHE_DATA_RESPONSE_IS_NULL:I = 0x2

.field public static final SELECT_ORDER_CACHE_DATA_SERVICE_IS_NULL:I = 0x1

.field public static final SELECT_ORDER_FIRST_PLAY_FAILURE:I = 0x40

.field public static final SELECT_ORDER_LOCAL_FAILURE:I = 0x10

.field public static final SELECT_ORDER_PRELOAD_INFO_INVALID:I = 0x4

.field public static final SELECT_ORDER_PREVIEW_FAILURE:I = 0x80

.field public static final SELECT_ORDER_REAL_TIME_FAILURE:I = 0x20

.field public static final SELECT_ORDER_TIME_OUT:I = 0x8

.field public static final UNKNOWN:I
