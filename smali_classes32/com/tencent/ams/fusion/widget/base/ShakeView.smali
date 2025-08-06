.class public interface abstract Lcom/tencent/ams/fusion/widget/base/ShakeView;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/ams/fusion/widget/base/AnimatableView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/tencent/ams/fusion/widget/olympicshake/OnShakeListener;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/tencent/ams/fusion/widget/base/AnimatableView;"
    }
.end annotation


# virtual methods
.method public abstract setOnShakeListener(Lcom/tencent/ams/fusion/widget/olympicshake/OnShakeListener;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract setSensorEventsDeliveredOnMainThread(Z)V
.end method

.method public abstract setShakeDirectCombine([I)V
.end method

.method public abstract setShakeFactor(FFF)V
.end method

.method public abstract setShakeSampleRate(I)V
.end method

.method public abstract setShakeTimeDuration(I)V
.end method

.method public abstract setShakeValue(FI)V
.end method
