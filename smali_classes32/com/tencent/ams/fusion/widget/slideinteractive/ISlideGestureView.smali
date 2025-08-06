.class public interface abstract Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGesturePerformedListener;,
        Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGestureListener;,
        Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGesturingListener;
    }
.end annotation


# virtual methods
.method public abstract addOnGestureListener(Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGestureListener;)V
.end method

.method public abstract addOnGesturePerformedListener(Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGesturePerformedListener;)V
.end method

.method public abstract addOnGesturingListener(Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGesturingListener;)V
.end method

.method public abstract cancelGestureEvent(Landroid/view/MotionEvent;)V
.end method

.method public abstract clear(Z)V
.end method

.method public abstract getLeft()I
.end method

.method public abstract getTop()I
.end method

.method public abstract isGesturing()Z
.end method

.method public abstract removeAllOnGestureListeners()V
.end method

.method public abstract removeAllOnGesturePerformedListeners()V
.end method

.method public abstract removeAllOnGesturingListeners()V
.end method

.method public abstract removeOnGestureListener(Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGestureListener;)V
.end method

.method public abstract removeOnGesturePerformedListener(Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGesturePerformedListener;)V
.end method

.method public abstract removeOnGesturingListener(Lcom/tencent/ams/fusion/widget/slideinteractive/ISlideGestureView$OnGesturingListener;)V
.end method

.method public abstract setDrawRect(Landroid/graphics/Rect;)V
.end method

.method public abstract setEnabled(Z)V
.end method

.method public abstract setFadeOffset(J)V
.end method

.method public abstract setGestureColor(I)V
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
.end method

.method public abstract setGestureStrokeType(I)V
.end method

.method public abstract setGestureStrokeWidth(F)V
.end method

.method public abstract setGestureVisible(Z)V
.end method

.method public abstract setUncertainGestureColor(I)V
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param
.end method

.method public abstract stop()V
.end method
