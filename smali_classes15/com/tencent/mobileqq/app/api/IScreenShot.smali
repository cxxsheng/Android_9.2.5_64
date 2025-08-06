.class public interface abstract Lcom/tencent/mobileqq/app/api/IScreenShot;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract activate()Z
.end method

.method public abstract disactivate()V
.end method

.method public abstract getCacheBitmap()Landroid/graphics/Bitmap;
.end method

.method public abstract isInit()Z
.end method

.method public abstract isShowing()Z
.end method

.method public abstract screenShotAndExit()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public abstract setCachedBitmap(Landroid/graphics/Bitmap;)V
.end method
