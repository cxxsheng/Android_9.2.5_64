.class public interface abstract Lcom/tencent/ams/fusion/widget/base/SlideGestureView;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract setGestureClickHotArea(IIII)V
.end method

.method public varargs abstract setGestureClickView([Landroid/view/View;)V
.end method

.method public abstract setGestureColor(Ljava/lang/String;)V
.end method

.method public abstract setGestureSlideDirection(I)V
    .param p1    # I
        .annotation build Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$SlideDirection;
        .end annotation
    .end param
.end method

.method public abstract setGestureSlideHotArea(IIII)V
.end method

.method public abstract setGestureSlideValidAngle(F)V
.end method

.method public abstract setGestureSlideValidHeightDp(I)V
.end method

.method public abstract setGestureStrokeWidthDp(I)V
.end method

.method public abstract setGestureVisible(Z)V
.end method

.method public abstract setSlideGestureListener(Lcom/tencent/ams/fusion/widget/slideinteractive/SlideGestureViewHelper$ISlideGestureListener;)V
.end method
