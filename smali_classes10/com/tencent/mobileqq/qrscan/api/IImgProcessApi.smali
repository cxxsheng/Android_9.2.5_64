.class public interface abstract Lcom/tencent/mobileqq/qrscan/api/IImgProcessApi;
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
.method public abstract ArrayConvert(I[B[I)I
.end method

.method public abstract CropGray2([B[BIII)I
.end method

.method public abstract TransBytes([I[BII)I
.end method

.method public abstract TransPixels([I[BII)I
.end method

.method public abstract YUVrotate([B[BII)I
.end method

.method public abstract YUVrotateLessMemCost([BII)I
.end method

.method public abstract YuvToCropIntArray([B[IIIIIII)I
.end method

.method public abstract gray_rotate_crop_sub([B[I[BIIIIIIII)I
.end method

.method public abstract gray_rotate_sub([B[I[BIIII)I
.end method
