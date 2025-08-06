.class public interface abstract annotation Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager$ErrorCode;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/ams/mosaic/jsengine/common/download/IMosaicDownloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2609
    name = "ErrorCode"
.end annotation


# static fields
.field public static final CANCELLED:I = 0x4

.field public static final HTTP_ERROR:I = 0x6

.field public static final IO_ERROR:I = 0x3

.field public static final OK:I = 0x0

.field public static final OTHER:I = 0x7

.field public static final PARAMS_ERROR:I = 0x1

.field public static final REDIRECT_LIMIT_EXCEED:I = 0x5

.field public static final VAILD_FAILED:I = 0x2
