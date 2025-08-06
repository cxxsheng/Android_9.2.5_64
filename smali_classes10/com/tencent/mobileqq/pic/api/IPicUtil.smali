.class public interface abstract Lcom/tencent/mobileqq/pic/api/IPicUtil;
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
.method public abstract compressPic(Ljava/lang/Boolean;Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract compressQuality(Ljava/lang/String;Landroid/graphics/Bitmap;ILjava/lang/String;Lcom/tencent/mobileqq/pic/CompressInfo;)Z
.end method

.method public abstract convertAvif2Jpg(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;I)Lcom/tencent/mobileqq/data/Avif2JpgResult;
    .param p3    # Ljava/lang/String;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
.end method

.method public abstract generateCompatiblePic(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract generateThumbPic(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getExifBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
.end method

.method public abstract getImageType(Ljava/lang/String;)I
.end method

.method public abstract getSliceInfos(Ljava/lang/String;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/OutOfMemoryError;
        }
    .end annotation
.end method

.method public abstract isDynamicImg(I)Z
.end method

.method public abstract isLongPic(II)Z
.end method

.method public abstract isProgressiveJpeg(Ljava/lang/String;)Z
.end method
