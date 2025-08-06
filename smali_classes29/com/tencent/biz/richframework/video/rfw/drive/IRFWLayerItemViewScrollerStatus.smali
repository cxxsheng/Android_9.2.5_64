.class public interface abstract Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerItemViewScrollerStatus;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lcom/tencent/biz/richframework/video/rfw/drive/IRFWLayerScrollerStatus;


# virtual methods
.method public abstract getVideoView()Lcom/tencent/biz/richframework/video/rfw/view/RFWVideoView;
.end method

.method public abstract isFloatingView()Z
.end method

.method public abstract isVideoType()Z
.end method

.method public abstract onViewHolderAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method public abstract onViewHolderDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
