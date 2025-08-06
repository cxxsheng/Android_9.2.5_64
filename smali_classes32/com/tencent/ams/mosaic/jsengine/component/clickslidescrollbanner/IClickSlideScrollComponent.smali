.class public interface abstract Lcom/tencent/ams/mosaic/jsengine/component/clickslidescrollbanner/IClickSlideScrollComponent;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/mosaic/jsengine/component/gesture/GestureComponent;


# annotations
.annotation runtime Lcom/tencent/ams/mosaic/jsengine/annotation/JSAgent;
.end annotation


# virtual methods
.method public abstract setBackgroundHighLightColor(Ljava/lang/String;)V
.end method

.method public abstract setHideClickSlideGuideAnim(Z)V
.end method

.method public abstract setInteractionType(I)V
.end method

.method public abstract setScrollAroundAngle(I)V
.end method

.method public abstract setScrollBannerBottomMargin(F)V
.end method

.method public abstract setScrollBannerHeight(F)V
.end method

.method public abstract setScrollBannerLeftMargin(F)V
.end method

.method public abstract setScrollBannerRightMargin(F)V
.end method

.method public abstract setScrollBarRightGuideType(I)V
.end method

.method public abstract setScrollIconBase64(Ljava/lang/String;)V
.end method

.method public abstract setScrollIconUrl(Ljava/lang/String;)V
.end method

.method public abstract setScrollListener(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
.end method

.method public abstract setScrollTotalTime(I)V
.end method

.method public abstract setSlideGestureListener(Lcom/tencent/ams/hippo/quickjs/android/JSFunction;Lcom/tencent/ams/hippo/quickjs/android/JSFunction;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract setSubTitle(Ljava/lang/String;)V
.end method

.method public abstract setTitle(Ljava/lang/String;)V
.end method

.method public abstract setTriggerAngle(I)V
.end method

.method public abstract start()V
.end method

.method public abstract stop()V
.end method
