.class public Lmk/b;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmk/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lmk/b$a;",
        ">;"
    }
.end annotation


# instance fields
.field private m:Lcom/tencent/mobileqq/auto/engine/main/IASFragment;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmk/b;->m:Lcom/tencent/mobileqq/auto/engine/main/IASFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public k0(Lmk/b$a;I)V
    .locals 0
    .param p1    # Lmk/b$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public l0(Landroid/view/ViewGroup;I)Lmk/b$a;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    new-instance p2, Lcom/qzone/reborn/layer/adapter/ViewPager2Container;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {p2, p1}, Lcom/qzone/reborn/layer/adapter/ViewPager2Container;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lmk/b;->m:Lcom/tencent/mobileqq/auto/engine/main/IASFragment;

    .line 11
    .line 12
    const/4 v0, -0x1

    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/tencent/mobileqq/auto/engine/main/IASFragment;->getTargetDecorView()Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lmk/b;->m:Lcom/tencent/mobileqq/auto/engine/main/IASFragment;

    .line 22
    .line 23
    invoke-interface {p1}, Lcom/tencent/mobileqq/auto/engine/main/IASFragment;->getTargetDecorView()Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    .line 28
    .line 29
    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    instance-of v1, v1, Landroid/view/ViewGroup;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Landroid/view/ViewGroup;

    .line 48
    .line 49
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    invoke-virtual {p2, p1}, Lcom/qzone/reborn/layer/adapter/ViewPager2Container;->addView(Landroid/view/View;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    const/4 p1, 0x0

    .line 56
    invoke-virtual {p2, p1}, Lcom/qzone/reborn/layer/adapter/ViewPager2Container;->a(Z)V

    .line 57
    .line 58
    .line 59
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 60
    .line 61
    invoke-direct {p1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lmk/b$a;

    .line 68
    .line 69
    invoke-direct {p1, p2}, Lmk/b$a;-><init>(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    return-object p1
.end method

.method public m0(Lmk/b$a;)V
    .locals 1
    .param p1    # Lmk/b$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmk/b;->m:Lcom/tencent/mobileqq/auto/engine/main/IASFragment;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-interface {p1, v0}, Lcom/tencent/mobileqq/auto/engine/main/IASFragment;->setIsSelected(Z)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lmk/b;->m:Lcom/tencent/mobileqq/auto/engine/main/IASFragment;

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/tencent/mobileqq/auto/engine/main/IASFragment;->onResume()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public n0(Lmk/b$a;)V
    .locals 0
    .param p1    # Lmk/b$a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lmk/b;->m:Lcom/tencent/mobileqq/auto/engine/main/IASFragment;

    .line 5
    .line 6
    invoke-interface {p1}, Lcom/tencent/mobileqq/auto/engine/main/IASFragment;->onPause()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public o0(Lcom/tencent/mobileqq/auto/engine/main/IASFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmk/b;->m:Lcom/tencent/mobileqq/auto/engine/main/IASFragment;

    .line 2
    .line 3
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lmk/b$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lmk/b;->k0(Lmk/b$a;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lmk/b;->l0(Landroid/view/ViewGroup;I)Lmk/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic onViewAttachedToWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lmk/b$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmk/b;->m0(Lmk/b$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Lmk/b$a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmk/b;->n0(Lmk/b$a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
