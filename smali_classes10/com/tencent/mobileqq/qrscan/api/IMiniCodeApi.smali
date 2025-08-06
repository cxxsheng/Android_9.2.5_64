.class public interface abstract Lcom/tencent/mobileqq/qrscan/api/IMiniCodeApi;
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
.method public abstract addDetectCallback(Lcom/tencent/mobileqq/qrscan/i;)V
.end method

.method public abstract addInitCallback(Lcom/tencent/mobileqq/qrscan/j;)V
.end method

.method public abstract bValidDecodeResult(Ljava/lang/String;)Z
.end method

.method public abstract decode([BIIII)Ljava/lang/String;
.end method

.method public abstract decode([BIIIIIIII)Ljava/lang/String;
.end method

.method public abstract detect(Landroid/graphics/Bitmap;J)Z
.end method

.method public abstract detectSync(Landroid/graphics/Bitmap;Ljava/util/ArrayList;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Bitmap;",
            "Ljava/util/ArrayList<",
            "Lcom/tencent/mobileqq/qrscan/a;",
            ">;)Z"
        }
    .end annotation
.end method

.method public abstract getSupportDetectType()I
.end method

.method public abstract init(Landroid/content/Context;JLjava/lang/String;)V
.end method

.method public abstract isDecodeInited()Z
.end method

.method public abstract isDetectInited()Z
.end method

.method public abstract isDetectReady()Z
.end method

.method public abstract removeDetectCallback(Lcom/tencent/mobileqq/qrscan/i;)V
.end method

.method public abstract removeInitCallback(Lcom/tencent/mobileqq/qrscan/j;)V
.end method

.method public abstract unInit(JLjava/lang/String;)V
.end method

.method public abstract yuv2Rgba([I[BII)I
.end method
