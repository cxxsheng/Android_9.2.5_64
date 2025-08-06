.class public interface abstract Lcom/tencent/mobileqq/ocr/api/IOCR;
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
.method public abstract checkImageFormat(Ljava/lang/String;)Z
.end method

.method public abstract compressImage(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public abstract getCachePath(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract getImagePath(Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public abstract getImageUtilOCRPATH()Ljava/lang/String;
.end method

.method public abstract report(Ljava/lang/String;I)V
.end method

.method public abstract safeDecode(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;II)Landroid/graphics/Bitmap;
.end method

.method public abstract savePreviewImage([BIIII)Ljava/lang/String;
.end method

.method public abstract savePreviewImage([BIIIII)Ljava/lang/String;
.end method

.method public abstract savePreviewImage([BIIIIILandroid/graphics/RectF;Z)Ljava/lang/String;
.end method

.method public abstract startOCRTextSearchActivity(Lcom/tencent/mobileqq/app/QBaseActivity;Ljava/lang/String;)V
.end method

.method public abstract startOcrPerformFragment(Landroid/app/Activity;Ljava/lang/String;IILjava/lang/String;Z)V
.end method

.method public abstract takeDistance(Landroid/graphics/Point;Landroid/graphics/Point;)I
.end method
