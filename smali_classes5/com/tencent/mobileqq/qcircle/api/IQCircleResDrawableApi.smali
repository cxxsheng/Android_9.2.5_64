.class public interface abstract Lcom/tencent/mobileqq/qcircle/api/IQCircleResDrawableApi;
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
.method public abstract getBitmapMemory(Ljava/lang/String;)Landroid/graphics/Bitmap;
.end method

.method public abstract getDrawable(I)Landroid/graphics/drawable/Drawable;
.end method

.method public abstract putBitmapMemory(Ljava/lang/String;Landroid/graphics/Bitmap;)V
.end method

.method public abstract release()V
.end method

.method public abstract release(Ljava/lang/String;)V
.end method
