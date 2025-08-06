.class public interface abstract Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshContent;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract canLoadMore()Z
.end method

.method public abstract canRefresh()Z
.end method

.method public abstract getScrollableView()Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract getView()Landroid/view/View;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract moveSpinner(III)V
.end method

.method public abstract onActionDown(Landroid/view/MotionEvent;)V
.end method

.method public abstract scrollContentWhenFinished(I)Landroid/animation/ValueAnimator$AnimatorUpdateListener;
.end method

.method public abstract setEnableLoadMoreWhenContentNotFull(Z)V
.end method

.method public abstract setScrollBoundaryDecider(Lcom/tencent/richframework/widget/refresh/layout/listener/ScrollBoundaryDecider;)V
.end method

.method public abstract setUpComponent(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;Landroid/view/View;Landroid/view/View;)V
.end method
