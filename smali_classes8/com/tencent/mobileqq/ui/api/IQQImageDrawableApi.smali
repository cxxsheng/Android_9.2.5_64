.class public interface abstract Lcom/tencent/mobileqq/ui/api/IQQImageDrawableApi;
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
.method public abstract getApngUrlDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract getDefaultFaceBitmap()Landroid/graphics/Bitmap;
.end method

.method public abstract getQQFaceDrawable(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
.end method
