.class public interface abstract Lcom/tencent/qzonehub/api/panorama/IPanoramaView;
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
.method public abstract changeRenderMode(Landroid/view/TextureView;I)V
.end method

.method public abstract changeRotate(Landroid/view/TextureView;FF)V
.end method

.method public abstract getPanoramaView(Landroid/content/Context;)Landroid/view/TextureView;
.end method

.method public abstract onRecycled(Landroid/view/TextureView;)V
.end method

.method public abstract setOnPanoramaClickListener(Landroid/view/TextureView;Lcooperation/qzone/panorama/callback/OnPanoramaClickListener;)V
.end method

.method public abstract startShowPanorama(Landroid/view/TextureView;Lcooperation/qzone/panorama/util/PanoramaConfig$Builder;Lcooperation/qzone/panorama/callback/OnPanoramaLoadingListener;)V
.end method
