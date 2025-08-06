.class public interface abstract Lcom/tencent/mobileqq/qqcamera/api/ICameraUtils;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/mobileqq/qroute/QRouteApi;


# annotations
.annotation runtime Lcom/tencent/mobileqq/qroute/annotation/QAPI;
    process = {
        "all"
    }
.end annotation


# virtual methods
.method public abstract clipJpegToBitmap([BLandroid/graphics/Rect;ZI)Landroid/graphics/Bitmap;
    .annotation build Landroid/annotation/TargetApi;
        value = 0xa
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/OutOfMemoryError;
        }
    .end annotation
.end method

.method public abstract getJpegRotation(II)I
.end method

.method public abstract getNearbyPeoplePhotoUploadProcessorClass()Ljava/lang/Class;
.end method

.method public abstract getStructMsgBytes(Landroid/os/Bundle;)[B
.end method

.method public abstract rotateBitmap(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;
.end method

.method public abstract tryRecycle(Landroid/graphics/Bitmap;)Z
.end method
