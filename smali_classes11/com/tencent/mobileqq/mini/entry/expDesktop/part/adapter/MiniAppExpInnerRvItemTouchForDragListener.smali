.class public final Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0015\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\u0018\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0010\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u000eH\u0016J\u0018\u0010\u0015\u001a\u00020\u00132\u0006\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0011H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener;",
        "Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "rvItemLongClickListener",
        "Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemLongClickForDragListener;",
        "(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemLongClickForDragListener;)V",
        "mGestureDetector",
        "Landroidx/core/view/GestureDetectorCompat;",
        "getRecyclerView",
        "()Landroidx/recyclerview/widget/RecyclerView;",
        "getRvItemLongClickListener",
        "()Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemLongClickForDragListener;",
        "onInterceptTouchEvent",
        "",
        "rv",
        "e",
        "Landroid/view/MotionEvent;",
        "onRequestDisallowInterceptTouchEvent",
        "",
        "disallowIntercept",
        "onTouchEvent",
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
.field private mGestureDetector:Landroidx/core/view/GestureDetectorCompat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final recyclerView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final rvItemLongClickListener:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemLongClickForDragListener;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemLongClickForDragListener;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemLongClickForDragListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "recyclerView"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "rvItemLongClickListener"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener;->rvItemLongClickListener:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemLongClickForDragListener;

    .line 19
    .line 20
    new-instance p2, Landroidx/core/view/GestureDetectorCompat;

    .line 21
    .line 22
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance v0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener$mGestureDetector$1;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener$mGestureDetector$1;-><init>(Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p2, p1, v0}, Landroidx/core/view/GestureDetectorCompat;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener;->mGestureDetector:Landroidx/core/view/GestureDetectorCompat;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final getRecyclerView()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getRvItemLongClickListener()Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemLongClickForDragListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener;->rvItemLongClickListener:Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemLongClickForDragListener;

    .line 2
    .line 3
    return-object v0
.end method

.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rv"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "e"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/tencent/mobileqq/mini/entry/expDesktop/part/adapter/MiniAppExpInnerRvItemTouchForDragListener;->mGestureDetector:Landroidx/core/view/GestureDetectorCompat;

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Landroidx/core/view/GestureDetectorCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    return p1
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "rv"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "e"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
