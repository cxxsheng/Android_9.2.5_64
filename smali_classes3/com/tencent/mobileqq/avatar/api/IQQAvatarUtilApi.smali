.class public interface abstract Lcom/tencent/mobileqq/avatar/api/IQQAvatarUtilApi;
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
.method public abstract genSquareFaceBmpByShape(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
.end method

.method public abstract get1080QQHeadDownLoadUrl(Ljava/lang/String;B)Ljava/lang/String;
.end method

.method public abstract getBitmapWithCache(Ljava/lang/String;I)Landroid/graphics/Bitmap;
.end method

.method public abstract getDefaultDiscusionFaceDrawable()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getDefaultFaceDrawable(Z)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getDefaultTroopFaceDrawable()Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getDrawableBitmap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
.end method

.method public abstract getIp(Ljava/lang/String;Z)Ljava/lang/String;
.end method

.method public abstract getRoundFaceBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
.end method

.method public abstract getShapeRoundFaceBitmap(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;
.end method
