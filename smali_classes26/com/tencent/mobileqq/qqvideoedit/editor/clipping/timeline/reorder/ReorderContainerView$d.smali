.class public final Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView$d;
.super Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$f;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;->N(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/widget/videotrack/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u0004H\u0016J\u0008\u0010\t\u001a\u00020\u0007H\u0016J\u001a\u0010\r\u001a\u00020\u000c2\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00042\u0006\u0010\u000b\u001a\u00020\nH\u0016J\u0018\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\nH\u0016\u00a8\u0006\u0010"
    }
    d2 = {
        "com/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView$d",
        "Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$f;",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "recyclerView",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "viewHolder",
        "target",
        "",
        "y",
        "r",
        "",
        "actionState",
        "",
        "A",
        "direction",
        "B",
        "qqvideoedit_impl_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic g:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;


# direct methods
.method constructor <init>(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView$d;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;

    .line 2
    .line 3
    const/16 p1, 0x33

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$f;-><init>(II)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public A(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ItemTouchHelper$c;->A(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz p2, :cond_3

    .line 7
    .line 8
    const/4 v2, 0x2

    .line 9
    if-eq p2, v2, :cond_0

    .line 10
    .line 11
    goto :goto_3

    .line 12
    :cond_0
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView$d;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;

    .line 13
    .line 14
    invoke-static {p2, p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;->J(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView$d;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;->D(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 26
    .line 27
    :cond_1
    if-nez v1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 p1, 0x1

    .line 31
    invoke-virtual {v1, p1}, Landroid/view/View;->setSelected(Z)V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView$d;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;

    .line 35
    .line 36
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;->D(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    if-eqz p1, :cond_7

    .line 41
    .line 42
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 43
    .line 44
    if-eqz p1, :cond_7

    .line 45
    .line 46
    invoke-virtual {p1, v0, v2}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 47
    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView$d;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;->D(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_4

    .line 57
    .line 58
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    move-object p1, v1

    .line 62
    :goto_1
    if-nez p1, :cond_5

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    .line 66
    .line 67
    .line 68
    :goto_2
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView$d;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;

    .line 69
    .line 70
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;->J(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView$d;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;

    .line 74
    .line 75
    invoke-static {p1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;->C(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-eqz p1, :cond_6

    .line 80
    .line 81
    iget-object p2, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView$d;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;

    .line 82
    .line 83
    invoke-virtual {p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;->M()Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/g;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    invoke-static {p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;->F(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;)I

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-interface {v0, p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/g;->a(Ljava/lang/String;I)V

    .line 94
    .line 95
    .line 96
    :cond_6
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView$d;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;

    .line 97
    .line 98
    invoke-static {p1, v1}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;->H(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView$d;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;

    .line 102
    .line 103
    const/4 p2, -0x1

    .line 104
    invoke-static {p1, p2}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;->K(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;I)V

    .line 105
    .line 106
    .line 107
    :cond_7
    :goto_3
    return-void
.end method

.method public B(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo p2, "viewHolder"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public r()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public y(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 5
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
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
    const-string/jumbo p1, "viewHolder"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string/jumbo p1, "target"

    .line 14
    .line 15
    .line 16
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    instance-of p3, p3, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView$c;

    .line 31
    .line 32
    if-nez p3, :cond_1

    .line 33
    .line 34
    iget-object p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView$d;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;

    .line 35
    .line 36
    invoke-static {p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;->B(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView$b;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    invoke-virtual {p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView$b;->getItemCount()I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    const/4 v2, 0x1

    .line 45
    sub-int/2addr p3, v2

    .line 46
    if-ne v0, p3, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView$d;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;

    .line 50
    .line 51
    invoke-static {p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;->B(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView$b;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    add-int/lit8 v3, p1, -0x1

    .line 56
    .line 57
    add-int/lit8 v4, v0, -0x1

    .line 58
    .line 59
    invoke-virtual {p3, v3, v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView$b;->l0(II)V

    .line 60
    .line 61
    .line 62
    iget-object p3, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView$d;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;

    .line 63
    .line 64
    invoke-static {p3}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;->B(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;)Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView$b;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    invoke-virtual {p3, p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    .line 69
    .line 70
    .line 71
    iget-object p1, p0, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView$d;->g:Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;

    .line 72
    .line 73
    invoke-static {p1, v4}, Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;->K(Lcom/tencent/mobileqq/qqvideoedit/editor/clipping/timeline/reorder/ReorderContainerView;I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 77
    .line 78
    const/4 p2, 0x2

    .line 79
    invoke-virtual {p1, v1, p2}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 80
    .line 81
    .line 82
    return v2

    .line 83
    :cond_1
    :goto_0
    return v1
.end method
