.class public interface abstract Lcom/tencent/mobileqq/nearby/now/utils/IImageLoader;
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
.method public abstract displayImage(Landroid/widget/ImageView;Ljava/lang/String;IILcom/tencent/image/URLDrawable$URLDrawableListener;)V
.end method

.method public abstract displayImage(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;IILcom/tencent/image/URLDrawable$URLDrawableListener;Z)V
.end method

.method public abstract displayImage(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/image/URLDrawable$URLDrawableListener;)V
.end method

.method public abstract displayImage(Landroid/widget/ImageView;Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/tencent/image/URLDrawable$URLDrawableListener;Z)V
.end method

.method public abstract displayImage(Landroid/widget/ImageView;Ljava/lang/String;Lcom/tencent/image/URLDrawable$URLDrawableListener;)V
.end method
