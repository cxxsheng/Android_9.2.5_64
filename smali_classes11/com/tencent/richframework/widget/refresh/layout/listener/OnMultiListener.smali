.class public interface abstract Lcom/tencent/richframework/widget/refresh/layout/listener/OnMultiListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/richframework/widget/refresh/layout/listener/OnRefreshListener;
.implements Lcom/tencent/richframework/widget/refresh/layout/listener/OnLoadMoreListener;
.implements Lcom/tencent/richframework/widget/refresh/layout/listener/OnStateChangedListener;


# virtual methods
.method public abstract onFooterFinish(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshFooter;Z)V
.end method

.method public abstract onFooterMoving(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshFooter;ZFIII)V
.end method

.method public abstract onFooterReleased(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshFooter;II)V
.end method

.method public abstract onFooterStartAnimator(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshFooter;II)V
.end method

.method public abstract onHeaderFinish(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshHeader;Z)V
.end method

.method public abstract onHeaderMoving(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshHeader;ZFIII)V
.end method

.method public abstract onHeaderReleased(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshHeader;II)V
.end method

.method public abstract onHeaderStartAnimator(Lcom/tencent/richframework/widget/refresh/layout/api/IRefreshHeader;II)V
.end method
