.class public interface abstract Lcom/tencent/mobileqq/qrscan/api/IQRCodeApi;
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
.method public abstract getOneResult(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)I
.end method

.method public abstract getOneResultForCamera(Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)I
.end method

.method public abstract getResult()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qrscan/QBarResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getResultForCamera()Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qrscan/QBarResult;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getSupportReader()Lcom/tencent/mobileqq/qrscan/l$a;
.end method

.method public abstract getVersion()Ljava/lang/String;
.end method

.method public abstract init(ILjava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract initForCamera(ILjava/lang/String;Ljava/lang/String;)I
.end method

.method public abstract isValidScanImageSize(II)Z
.end method

.method public abstract isWxCodeSupported()Z
.end method

.method public abstract preDownloadQbarSo()V
.end method

.method public abstract release()I
.end method

.method public abstract releaseForCamera()I
.end method

.method public abstract scanImage([BII)I
.end method

.method public abstract scanImageForCamera([BII)I
.end method

.method public abstract setReaders(Lcom/tencent/mobileqq/qrscan/l$a;)I
.end method

.method public abstract setReadersForCamera(Lcom/tencent/mobileqq/qrscan/l$a;)I
.end method
