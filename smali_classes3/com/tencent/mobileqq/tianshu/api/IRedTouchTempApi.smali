.class public interface abstract Lcom/tencent/mobileqq/tianshu/api/IRedTouchTempApi;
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
.method public abstract getApngDrawable(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/image/URLDrawable;
.end method

.method public abstract getDefaultFaceBitmap()Landroid/graphics/Bitmap;
.end method

.method public abstract getFaceDrawable(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract onProcessAddRedPoint(Landroid/view/View;)V
.end method

.method public abstract removeLebaIconAnim(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;)V
.end method

.method public abstract startLebaIconAnim(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;ZJJLjava/lang/String;)V
.end method
