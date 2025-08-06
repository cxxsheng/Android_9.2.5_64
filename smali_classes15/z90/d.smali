.class public Lz90/d;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private C:I

.field private D:[I

.field private E:I

.field private F:Z

.field private G:I

.field private H:I

.field private m:I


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

.method private k0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz90/d;->D:[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    array-length v0, v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return v0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 1
    iget v0, p0, Lz90/d;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public getItemId(I)J
    .locals 2

    .line 1
    int-to-long v0, p1

    .line 2
    return-wide v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 1
    invoke-direct {p0}, Lz90/d;->k0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lz90/d;->l0(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public l0(I)I
    .locals 2

    .line 1
    invoke-direct {p0}, Lz90/d;->k0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lz90/d;->D:[I

    .line 8
    .line 9
    array-length v1, v0

    .line 10
    rem-int/2addr p1, v1

    .line 11
    aget p1, v0, p1

    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    iget p1, p0, Lz90/d;->C:I

    .line 15
    .line 16
    return p1
.end method

.method public m0([I)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz90/d;->D:[I

    .line 2
    .line 3
    return-void
.end method

.method public n0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lz90/d;->m:I

    .line 2
    .line 3
    return-void
.end method

.method public o0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lz90/d;->C:I

    .line 2
    .line 3
    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    iget-boolean p2, p0, Lz90/d;->F:Z

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 6
    .line 7
    check-cast p1, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;

    .line 8
    .line 9
    iget p2, p0, Lz90/d;->G:I

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->setShimmerAnimationDuration(I)V

    .line 12
    .line 13
    .line 14
    iget p2, p0, Lz90/d;->H:I

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->setShimmerAngle(I)V

    .line 17
    .line 18
    .line 19
    iget p2, p0, Lz90/d;->E:I

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->setShimmerColor(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/tencent/ecommerce/base/ui/skeleton/ShimmerLayout;->r()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p0}, Lz90/d;->k0()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iput p2, p0, Lz90/d;->C:I

    .line 16
    .line 17
    :cond_0
    iget-boolean p2, p0, Lz90/d;->F:Z

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    new-instance p2, Lz90/b;

    .line 22
    .line 23
    iget v1, p0, Lz90/d;->C:I

    .line 24
    .line 25
    invoke-direct {p2, v0, p1, v1}, Lz90/b;-><init>(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;I)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :cond_1
    new-instance p2, Lz90/d$a;

    .line 30
    .line 31
    iget v1, p0, Lz90/d;->C:I

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {p2, p0, p1}, Lz90/d$a;-><init>(Lz90/d;Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    return-object p2
.end method

.method public p0(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/IntRange;
            from = 0x0L
            to = 0x1eL
        .end annotation
    .end param

    .line 1
    iput p1, p0, Lz90/d;->H:I

    .line 2
    .line 3
    return-void
.end method

.method public q0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lz90/d;->E:I

    .line 2
    .line 3
    return-void
.end method

.method public r0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lz90/d;->G:I

    .line 2
    .line 3
    return-void
.end method

.method public s0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lz90/d;->F:Z

    .line 2
    .line 3
    return-void
.end method
