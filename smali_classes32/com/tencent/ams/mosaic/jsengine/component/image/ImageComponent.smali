.class public interface abstract Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/component/Component;
.implements Lcom/tencent/ams/mosaic/jsengine/component/image/IAnimatableImageComponent;


# annotations
.annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSAgent;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/mosaic/jsengine/component/image/ImageComponent$ScaleType;
    }
.end annotation


# virtual methods
.method public abstract setBlurRadius(F)V
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x11
    .end annotation
.end method

.method public abstract setEnableFastDraw(Z)V
.end method

.method public abstract setImageData(Ljava/lang/String;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setImageDataSequence([Ljava/lang/String;I)V
.end method

.method public abstract setImageLoaderCallback(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
.end method

.method public abstract setImageTintColor(Ljava/lang/String;)V
.end method

.method public abstract setMaskColor(Ljava/lang/String;)V
.end method

.method public abstract setScaleType(Ljava/lang/String;)V
.end method

.method public abstract setSrc(Ljava/lang/String;)V
.end method

.method public abstract setSrcSequence([Ljava/lang/String;I)V
.end method
