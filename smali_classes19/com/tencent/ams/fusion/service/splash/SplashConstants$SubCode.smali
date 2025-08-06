.class public interface abstract annotation Lcom/tencent/ams/fusion/service/splash/SplashConstants$SubCode;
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
    name = "SubCode"
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation


# static fields
.field public static final LOCAL_ORDER_SELECT_MATERIAL_CHECK:I = 0x1

.field public static final REAL_FULL_ORDER_IMAGE_EXISTED:I = 0x2

.field public static final REAL_FULL_ORDER_VIDEO_EXISTED:I = 0x4

.field public static final REAL_TIME_SELECT_EMPTY_ORDER:I = 0x8

.field public static final SELECT_REQUEST_SECOND_ORDER_SELECTED_BY_BEST_ORDER_CLOSED:I = 0x200

.field public static final SELECT_REQUEST_SECOND_ORDER_SELECTED_BY_DOWNLOAD_FAIL:I = 0x40

.field public static final SELECT_REQUEST_SECOND_ORDER_SELECTED_BY_LEFT_TIME_NOT_ENOUGH:I = 0x100

.field public static final SELECT_REQUEST_SECOND_ORDER_SELECTED_BY_NO_BEST_ORDER:I = 0x80

.field public static final SELECT_REQUEST_SECOND_ORDER_SELECTED_BY_SRC_DOWNLOAD_TIMEOUT:I = 0x20

.field public static final SELECT_REQUEST_SECOND_ORDER_SELECTED_BY_TIMEOUT:I = 0x10
