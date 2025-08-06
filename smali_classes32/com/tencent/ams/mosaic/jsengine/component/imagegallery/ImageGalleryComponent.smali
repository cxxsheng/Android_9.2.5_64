.class public interface abstract Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryComponent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/component/Component;


# annotations
.annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSAgent;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryComponent$ScaleType;,
        Lcom/tencent/ams/mosaic/jsengine/component/imagegallery/ImageGalleryComponent$AnimationType;
    }
.end annotation


# virtual methods
.method public abstract scrollToPage(IZ)V
.end method

.method public abstract setAnimationType(Ljava/lang/String;)V
.end method

.method public abstract setAutoScroll(Z)V
.end method

.method public abstract setAutoScrollInterval(I)V
.end method

.method public abstract setInfiniteLoop(Z)V
.end method

.method public abstract setPageClickListener(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
.end method

.method public abstract setPageMargin(F)V
.end method

.method public abstract setPageSelectedListener(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
.end method

.method public abstract setScaleType(Ljava/lang/String;)V
.end method

.method public abstract setSideExposeWidth(F)V
.end method

.method public abstract setSrcList([Ljava/lang/String;)V
.end method
