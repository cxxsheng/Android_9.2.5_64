.class public interface abstract Lcom/tencent/ams/mosaic/jsengine/component/banner/BannerComponent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/component/Component;


# annotations
.annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSAgent;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/jsengine/component/banner/BannerComponent$SlideIconShape;,
        Lcom/tencent/ams/mosaic/jsengine/component/banner/BannerComponent$BackgroundAnimationType;,
        Lcom/tencent/ams/mosaic/jsengine/component/banner/BannerComponent$ActionType;
    }
.end annotation


# virtual methods
.method public abstract getBannerRect()Landroid/graphics/RectF;
.end method

.method public abstract setActionType(I)V
.end method

.method public abstract setBackgroundAnimationType(I)V
.end method

.method public abstract setBackgroundHeight(F)V
.end method

.method public abstract setBannerBackgroundColor(Ljava/lang/String;)V
.end method

.method public abstract setBannerHighlightBackgroundColor(Ljava/lang/String;)V
.end method

.method public abstract setBannerHighlightDelayTime(J)V
.end method

.method public abstract setIconBitmapArray([Landroid/graphics/Bitmap;)V
.end method

.method public abstract setIconVisible(Z)V
.end method

.method public abstract setMarginBottom(I)V
.end method

.method public abstract setSlideIconShape(I)V
.end method

.method public abstract setSubTitle(Ljava/lang/String;)V
.end method

.method public abstract setSubTitleColor(Ljava/lang/String;)V
.end method

.method public abstract setSubTitleTextSize(F)V
.end method

.method public abstract setTitle(Ljava/lang/String;)V
.end method

.method public abstract setTitleColor(Ljava/lang/String;)V
.end method

.method public abstract setTitleTextSize(F)V
.end method

.method public abstract setTouchAreaHeightFactor(F)V
.end method

.method public abstract setTouchAreaWidthFactor(F)V
.end method
