.class public interface abstract Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils$CropFaceCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/aelight/camera/ae/play/FaceChangeUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "CropFaceCallback"
.end annotation


# static fields
.field public static final ERROR_FAILED_DETECT_FACE:I = -0x2

.field public static final ERROR_INTERNAL_EXCEPTION:I = -0x1

.field public static final ERROR_INVALID_PHOTO:I = -0x3


# virtual methods
.method public abstract onFail(I)V
.end method

.method public abstract onSuccess(Landroid/graphics/Bitmap;)V
.end method
