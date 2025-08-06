.class public final Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener$mGestureDetector$1;
.super Landroid/view/GestureDetector$SimpleOnGestureListener;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener;-><init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemLongClickForDragListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016J\u0012\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "com/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener$mGestureDetector$1",
        "Landroid/view/GestureDetector$SimpleOnGestureListener;",
        "onLongPress",
        "",
        "e",
        "Landroid/view/MotionEvent;",
        "onSingleTapUp",
        "",
        "qqmini_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener$mGestureDetector$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/view/GestureDetector$SimpleOnGestureListener;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 8
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener$mGestureDetector$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener$mGestureDetector$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener;

    .line 24
    .line 25
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener$mGestureDetector$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener;

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener;->getRvItemLongClickListener()Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemLongClickForDragListener;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener$mGestureDetector$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string/jumbo v0, "vh"

    .line 50
    .line 51
    .line 52
    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 60
    .line 61
    .line 62
    move-result v7

    .line 63
    invoke-interface/range {v2 .. v7}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemLongClickForDragListener;->onItemLongClick(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;IFF)V

    .line 64
    .line 65
    .line 66
    :cond_0
    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener$mGestureDetector$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener$mGestureDetector$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener;

    .line 24
    .line 25
    invoke-virtual {v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener$mGestureDetector$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener;->getRvItemLongClickListener()Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemLongClickForDragListener;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener$mGestureDetector$1;->this$0:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener;

    .line 44
    .line 45
    invoke-virtual {v2}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener;->getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string/jumbo v3, "vh"

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v1, v2, p1, v0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemLongClickForDragListener;->onItemClick(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 56
    .line 57
    .line 58
    const/4 p1, 0x1

    .line 59
    return p1

    .line 60
    :cond_0
    const/4 p1, 0x0

    .line 61
    return p1
.end method
