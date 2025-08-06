.class public interface abstract Lcom/tencent/ditto/area/DittoHost;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ditto/area/DittoHost$SilentRequestCallback;
    }
.end annotation


# virtual methods
.method public abstract getContainerView()Landroid/view/View;
.end method

.method public abstract getContext()Landroid/content/Context;
.end method

.method public abstract getCurrentViewModel()Ljava/lang/Object;
.end method

.method public abstract getPaddingBottom()I
.end method

.method public abstract getPaddingLeft()I
.end method

.method public abstract getPaddingRight()I
.end method

.method public abstract getPaddingTop()I
.end method

.method public abstract handleSilentRequest(Ljava/lang/String;Ljava/lang/String;ILcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;)V
.end method

.method public abstract handleSilentUri(Ljava/lang/String;Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;)V
.end method

.method public abstract handleUri(Ljava/lang/String;Lcom/tencent/ditto/area/DittoArea;Landroid/view/MotionEvent;)V
.end method

.method public abstract invalidate()V
.end method

.method public abstract invalidate(IIII)V
.end method

.method public abstract invokeAreaClick(Ljava/lang/String;Landroid/view/MotionEvent;)V
.end method

.method public abstract onContentDescriptionChanged(Lcom/tencent/ditto/area/DittoArea;)V
.end method

.method public abstract postInvalidate()V
.end method

.method public abstract postInvalidateDelayed(J)V
.end method

.method public abstract removeAccessibilityArea(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/ditto/area/DittoArea;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract requestLayout()V
.end method

.method public abstract storageViewModel(Z)V
.end method

.method public abstract turnOffHardwareAcceleration()V
.end method
