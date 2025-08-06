.class public interface abstract Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView$OnItemChangeListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "OnItemChangeListener"
.end annotation


# virtual methods
.method public abstract isItemDeleteable(I)Z
.end method

.method public abstract isItemDragable(I)Z
.end method

.method public abstract isItemDropable(I)Z
.end method

.method public abstract isMoveToDeleteArea(II)Z
.end method

.method public abstract onDragFinish(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
.end method

.method public abstract onDragMove(II)V
.end method

.method public abstract onDragStart(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
.end method

.method public abstract onItemDelete(I)V
.end method

.method public abstract onItemDraw(Landroid/support/v7/widget/RecyclerView$ViewHolder;FF)V
.end method

.method public abstract onItemMoved(II)V
.end method

.method public abstract onItemPrepared(I)V
.end method
