.class public interface abstract Lcom/tencent/qzonehub/api/panorama/IPanoramaLoadingLayout;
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


# static fields
.field public static final ANIMATION_TIME:I = 0x12c


# virtual methods
.method public abstract getPanoramaLoadingLayout(Landroid/content/Context;)Landroid/widget/RelativeLayout;
.end method

.method public abstract isPanoramaLoading()Z
.end method

.method public abstract onRecycled(Landroid/widget/RelativeLayout;)V
.end method

.method public abstract setPanoramaLoading(Z)V
.end method

.method public abstract showLoading(Landroid/widget/RelativeLayout;ZZ)V
.end method

.method public abstract startRotateAnimate(Landroid/widget/RelativeLayout;)V
.end method

.method public abstract stopRotateAnimate(Landroid/widget/RelativeLayout;)V
.end method
