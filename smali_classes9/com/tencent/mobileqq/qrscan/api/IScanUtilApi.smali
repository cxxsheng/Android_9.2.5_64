.class public interface abstract Lcom/tencent/mobileqq/qrscan/api/IScanUtilApi;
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
.method public abstract buildQRScanReportParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
.end method

.method public abstract decodeBitmapFromFile(Ljava/lang/String;II)Landroid/graphics/Bitmap;
.end method

.method public abstract decodeBitmapFromYuv([BII)Landroid/graphics/Bitmap;
.end method

.method public abstract decodeQQCodeFromBmp(Landroid/graphics/Bitmap;ILandroid/util/SparseArray;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "I",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract decodeQQCodeFromBmp(Landroid/graphics/Bitmap;I)Lcom/tencent/mobileqq/qrscan/ScannerResult;
.end method

.method public abstract decodeQQCodeFromFile(Landroid/net/Uri;Landroid/content/Context;ILandroid/util/SparseArray;)I
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/content/Context;",
            "I",
            "Landroid/util/SparseArray<",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation
.end method

.method public abstract decodeQQCodeFromFile(Landroid/net/Uri;Landroid/content/Context;IZ)Lcom/tencent/mobileqq/qrscan/ScannerResult;
.end method

.method public abstract decodeQRCodeFromBase64(Ljava/lang/String;)Lcom/tencent/mobileqq/qrscan/ScannerResult;
.end method

.method public abstract decodeQRCodeFromFile(Landroid/net/Uri;Landroid/content/Context;)Landroid/util/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/content/Context;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/StringBuilder;",
            "Ljava/lang/StringBuilder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract recognizeQQCodeWithoutAI()Z
.end method
