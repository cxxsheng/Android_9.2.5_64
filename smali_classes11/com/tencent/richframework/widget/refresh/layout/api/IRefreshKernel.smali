.class public interface abstract Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;
.super Ljava/lang/Object;
.source "P"


# virtual methods
.method public abstract animSpinner(I)Landroid/animation/ValueAnimator;
.end method

.method public abstract finishTwoLevel()Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;
.end method

.method public abstract getRefreshLayout()Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end method

.method public abstract moveSpinner(IZ)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;
.end method

.method public abstract onAutoLoadMoreAnimationEnd(Landroid/animation/Animator;Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;
.end method

.method public abstract onAutoRefreshAnimationEnd(Landroid/animation/Animator;Z)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;
.end method

.method public abstract requestDrawBackgroundFor(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;I)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;
    .param p1    # Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshComponent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract setState(Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;)Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshKernel;
    .param p1    # Lcom/tencent/richframework/widget/refresh/layout/constant/RefreshState;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
