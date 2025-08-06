.class public abstract Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$b;",
        ">;"
    }
.end annotation


# instance fields
.field protected C:I

.field protected D:Z

.field protected E:Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt<",
            "TT;>;"
        }
    .end annotation
.end field

.field final F:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->F:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/high16 v0, 0x42000000    # 32.0f

    .line 12
    .line 13
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->m:I

    .line 18
    .line 19
    const/high16 v0, 0x40800000    # 4.0f

    .line 20
    .line 21
    invoke-static {v0}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    iput v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->C:I

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public addLast(Ljava/lang/Object;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->F:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->D:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->F:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x1

    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->F:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    sub-int/2addr v0, v1

    .line 31
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->F:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->F:Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-ne p1, v1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->F:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemInserted(I)V

    .line 58
    .line 59
    .line 60
    :goto_0
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->E:Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->b(Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;)V

    .line 65
    .line 66
    .line 67
    :cond_3
    :goto_1
    return-void
.end method

.method public getCalculateWidth()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->m:I

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->F:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-int/lit8 v1, v1, -0x1

    .line 17
    .line 18
    iget v2, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->C:I

    .line 19
    .line 20
    mul-int/2addr v1, v2

    .line 21
    add-int/2addr v0, v1

    .line 22
    return v0
.end method

.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method protected abstract k0(Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$b;ILjava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$b;",
            "ITT;)V"
        }
    .end annotation
.end method

.method public l0(Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$b;I)V
    .locals 3
    .param p1    # Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 11
    .line 12
    iget-boolean v2, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->D:Z

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->F:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/lit8 v2, v2, -0x1

    .line 23
    .line 24
    if-ne p2, v2, :cond_1

    .line 25
    .line 26
    const/high16 v2, 0x3f000000    # 0.5f

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 30
    .line 31
    :goto_0
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 41
    .line 42
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->F:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    add-int/lit8 v2, v2, -0x1

    .line 49
    .line 50
    if-ne p2, v2, :cond_2

    .line 51
    .line 52
    const/4 v2, 0x0

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    iget v2, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->C:I

    .line 55
    .line 56
    :goto_1
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 57
    .line 58
    iget-object v2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->k0(Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$b;ILjava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public m0(Landroid/view/ViewGroup;I)Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$b;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-direct {p2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 11
    .line 12
    const/4 v1, -0x2

    .line 13
    const/4 v2, -0x1

    .line 14
    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    .line 22
    iget v1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->m:I

    .line 23
    .line 24
    const/16 v2, 0x11

    .line 25
    .line 26
    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 30
    .line 31
    invoke-direct {v1, p1}, Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;-><init>(Landroid/content/Context;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p2, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$b;

    .line 38
    .line 39
    invoke-direct {p1, p2}, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$b;-><init>(Landroid/view/View;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p1, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$b;->E:Lcom/tencent/biz/qqcircle/widgets/QCircleAvatarView;

    .line 43
    .line 44
    return-object p1
.end method

.method protected n0(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public o0()Ljava/lang/Object;
    .locals 3
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->D:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->F:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->F:Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/lit8 v0, v0, -0x1

    .line 21
    .line 22
    iget-object v1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->F:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->F:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->E:Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;

    .line 45
    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    invoke-static {v0}, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->b(Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-object v1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->l0(Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->m0(Landroid/view/ViewGroup;I)Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method protected p0(Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->E:Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;

    .line 2
    .line 3
    return-void
.end method

.method public release()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->E:Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;

    .line 3
    .line 4
    return-void
.end method

.method public removeItem(Ljava/lang/Object;)V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->F:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->F:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->F:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    if-ne p1, v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->o0()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    if-ltz p1, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->F:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRemoved(I)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->E:Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->b(Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    :goto_0
    return-void
.end method

.method public tryGrayItemOrDelete()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->D:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->o0()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0, v0}, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->n0(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iput-boolean v1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->D:Z

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->F:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    sub-int/2addr v0, v1

    .line 33
    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return v1
.end method

.method public updateData(Ljava/util/List;)V
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NotifyDataSetChanged"
        }
    .end annotation

    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->F:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->D:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->F:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt$a;->E:Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    invoke-static {p1}, Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;->b(Lcom/tencent/biz/qqcircle/comment/at/dialog/QFSCommentAtSearchExt;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method
