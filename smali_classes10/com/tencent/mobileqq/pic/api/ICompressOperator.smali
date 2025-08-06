.class public interface abstract Lcom/tencent/mobileqq/pic/api/ICompressOperator;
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


# static fields
.field public static final TYPE_AIO_FILEPIC:I = 0x1

.field public static final TYPE_AIO_IMAGE:I = 0x0

.field public static final TYPE_FILEPIC_750:I = 0x2


# virtual methods
.method public abstract clip(Landroid/graphics/Bitmap;Lcom/tencent/mobileqq/data/ThumbWidthHeightDP;)Landroid/graphics/Bitmap;
.end method

.method public abstract compressAIOThumbnail(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract compressAIOThumbnailWithTrubo(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;I)Z
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract decodeJpegByTrubo()Z
.end method

.method public abstract getCompressConfigFromServer(Lcom/tencent/common/app/AppInterface;)[I
.end method

.method public abstract getGifTagBitmap()Landroid/graphics/Bitmap;
.end method

.method public abstract getSendPhotoPath(Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract start(Lcom/tencent/mobileqq/pic/CompressInfo;)Z
.end method

.method public abstract startThumbnail(Lcom/tencent/mobileqq/pic/CompressInfo;)Z
.end method

.method public abstract transformQuality(I)I
.end method
