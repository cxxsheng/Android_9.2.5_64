.class public interface abstract Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader$RefreshableCallback;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/hippy/qq/view/tkd/listview/HippyTKDRefreshHeader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RefreshableCallback"
.end annotation


# virtual methods
.method public abstract completeRefresh(I)V
.end method

.method public abstract completeRefresh(ILjava/lang/String;IIIILjava/lang/String;ZJILcom/tencent/mtt/hippy/modules/Promise;I)V
.end method

.method public abstract getHeight()I
.end method

.method public abstract getOffsetY()I
.end method

.method public abstract getOverScrollEnabled()Z
.end method

.method public abstract getTotalHeight()I
.end method

.method public abstract getWidth()I
.end method

.method public abstract onAboutToRefresh()V
.end method

.method public abstract onRefresh()V
.end method

.method public abstract onShowToast()V
.end method

.method public abstract postDelayedDelegate(Ljava/lang/Runnable;J)V
.end method

.method public abstract postInvalidate()V
.end method

.method public abstract removeCallbacksDelegate(Ljava/lang/Runnable;)V
.end method

.method public abstract removeOnScrollFinishListener()V
.end method

.method public abstract scrollBack(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollFinishListener;I)V
.end method

.method public abstract scrollToShowHeader(ILcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollFinishListener;)V
.end method

.method public abstract scrollToShowHeaderAtOnce(I)V
.end method

.method public abstract scrollToShowHeaderSmooth(I)V
.end method

.method public abstract scrollToTop(Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerViewBase$OnScrollFinishListener;I)V
.end method

.method public abstract scrollToTopAtOnce()V
.end method
