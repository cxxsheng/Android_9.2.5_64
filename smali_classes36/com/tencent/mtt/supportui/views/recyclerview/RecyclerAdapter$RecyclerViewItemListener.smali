.class public interface abstract Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter$RecyclerViewItemListener;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/mtt/supportui/views/recyclerview/RecyclerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "RecyclerViewItemListener"
.end annotation


# virtual methods
.method public abstract onCheckedChanged(Landroid/view/View;IZ)V
.end method

.method public abstract onItemClick(Landroid/view/View;ILcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;)V
.end method

.method public abstract onItemClickInEditMode(Landroid/view/View;ILcom/tencent/mtt/supportui/views/recyclerview/ContentHolder;)V
.end method

.method public abstract onItemLongClick(Landroid/view/View;I)Z
.end method
