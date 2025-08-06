.class public abstract Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/support/v7/widget/RecyclerView$OnItemTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener$ItemTouchHelperGestureListener;
    }
.end annotation


# instance fields
.field private mGestureDetector:Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat;

.field private recyclerView:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener;->recyclerView:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;

    .line 5
    .line 6
    new-instance v0, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance v1, Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener$ItemTouchHelperGestureListener;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener$ItemTouchHelperGestureListener;-><init>(Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1, v1}, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener;->mGestureDetector:Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat;

    .line 21
    .line 22
    return-void
.end method

.method static bridge synthetic a(Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener;)Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener;->recyclerView:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener;->mGestureDetector:Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener;->recyclerView:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;

    .line 8
    .line 9
    iget-boolean v0, v0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->isDragging:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener;->recyclerView:Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lcom/tencent/mobileqq/mini/entry/desktop/widget/DragRecyclerView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return p1
.end method

.method public abstract onItemClick(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
.end method

.method public abstract onItemLongPress(Landroid/support/v7/widget/RecyclerView$ViewHolder;)V
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTouchEvent(Landroid/support/v7/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/desktop/widget/OnRecyclerItemClickListener;->mGestureDetector:Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lcom/tencent/widget/itemtouchhelper/GestureDetectorCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
