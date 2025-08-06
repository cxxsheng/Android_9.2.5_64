.class public interface abstract Lcom/tencent/mobileqq/qqcommon/api/IBaseImageUtilApi;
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
.method public abstract drawableToBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
.end method

.method public abstract getDefaultFaceBitmap()Landroid/graphics/Bitmap;
.end method

.method public abstract getRoundFaceBitmap(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;
.end method
