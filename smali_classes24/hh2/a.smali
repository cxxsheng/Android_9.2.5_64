.class public Lhh2/a;
.super Landroid/support/v7/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhh2/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/support/v7/widget/RecyclerView$Adapter<",
        "Landroid/support/v7/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field private d:Landroid/support/v7/widget/RecyclerView$Adapter;

.field private e:Landroid/support/v4/util/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/SparseArrayCompat<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field

.field private f:Landroid/support/v4/util/SparseArrayCompat;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/support/v4/util/SparseArrayCompat<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/RecyclerView$Adapter;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/support/v4/util/SparseArrayCompat;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/support/v4/util/SparseArrayCompat;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lhh2/a;->e:Landroid/support/v4/util/SparseArrayCompat;

    .line 10
    .line 11
    new-instance v0, Landroid/support/v4/util/SparseArrayCompat;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/support/v4/util/SparseArrayCompat;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lhh2/a;->f:Landroid/support/v4/util/SparseArrayCompat;

    .line 17
    .line 18
    iput-object p1, p0, Lhh2/a;->d:Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 19
    .line 20
    return-void
.end method

.method private o()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhh2/a;->d:Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method private s(I)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhh2/a;->r()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lhh2/a;->o()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    if-lt p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    return p1
.end method

.method private t(I)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lhh2/a;->r()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ge p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    return p1
.end method


# virtual methods
.method public addFooterView(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhh2/a;->f:Landroid/support/v4/util/SparseArrayCompat;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v4/util/SparseArrayCompat;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0x30d40

    .line 8
    .line 9
    .line 10
    add-int/2addr v1, v2

    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/support/v4/util/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public addHeaderView(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lhh2/a;->e:Landroid/support/v4/util/SparseArrayCompat;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v4/util/SparseArrayCompat;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v2, 0x186a0

    .line 8
    .line 9
    .line 10
    add-int/2addr v1, v2

    .line 11
    invoke-virtual {v0, v1, p1}, Landroid/support/v4/util/SparseArrayCompat;->put(ILjava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getItemCount()I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhh2/a;->r()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-direct {p0}, Lhh2/a;->o()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/2addr v0, v1

    .line 10
    invoke-virtual {p0}, Lhh2/a;->q()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    add-int/2addr v0, v1

    .line 15
    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lhh2/a;->t(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lhh2/a;->e:Landroid/support/v4/util/SparseArrayCompat;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/support/v4/util/SparseArrayCompat;->keyAt(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1

    .line 14
    :cond_0
    invoke-direct {p0, p1}, Lhh2/a;->s(I)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lhh2/a;->f:Landroid/support/v4/util/SparseArrayCompat;

    .line 21
    .line 22
    invoke-virtual {p0}, Lhh2/a;->r()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    sub-int/2addr p1, v1

    .line 27
    invoke-direct {p0}, Lhh2/a;->o()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sub-int/2addr p1, v1

    .line 32
    invoke-virtual {v0, p1}, Landroid/support/v4/util/SparseArrayCompat;->keyAt(I)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1

    .line 37
    :cond_1
    iget-object v0, p0, Lhh2/a;->d:Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 38
    .line 39
    invoke-virtual {p0}, Lhh2/a;->r()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    sub-int/2addr p1, v1

    .line 44
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemViewType(I)I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    return p1
.end method

.method public n()Landroid/support/v7/widget/RecyclerView$Adapter;
    .locals 1

    .line 1
    iget-object v0, p0, Lhh2/a;->d:Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 2
    .line 3
    return-object v0
.end method

.method public onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lhh2/a;->t(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-direct {p0, p2}, Lhh2/a;->s(I)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v0, p0, Lhh2/a;->d:Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 15
    .line 16
    invoke-virtual {p0}, Lhh2/a;->r()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    sub-int v1, p2, v1

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Landroid/support/v7/widget/RecyclerView$Adapter;->onBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;I)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p0, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->getItemId(I)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onRecyclerBindViewHolder(Landroid/support/v7/widget/RecyclerView$ViewHolder;IJ)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;
    .locals 1

    .line 1
    iget-object v0, p0, Lhh2/a;->e:Landroid/support/v4/util/SparseArrayCompat;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance p1, Lhh2/a$a;

    .line 10
    .line 11
    iget-object v0, p0, Lhh2/a;->e:Landroid/support/v4/util/SparseArrayCompat;

    .line 12
    .line 13
    invoke-virtual {v0, p2}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    check-cast p2, Landroid/view/View;

    .line 18
    .line 19
    invoke-direct {p1, p2}, Lhh2/a$a;-><init>(Landroid/view/View;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    iget-object v0, p0, Lhh2/a;->f:Landroid/support/v4/util/SparseArrayCompat;

    .line 24
    .line 25
    invoke-virtual {v0, p2}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    new-instance p1, Lhh2/a$a;

    .line 32
    .line 33
    iget-object v0, p0, Lhh2/a;->f:Landroid/support/v4/util/SparseArrayCompat;

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Landroid/support/v4/util/SparseArrayCompat;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Landroid/view/View;

    .line 40
    .line 41
    invoke-direct {p1, p2}, Lhh2/a$a;-><init>(Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    iget-object v0, p0, Lhh2/a;->d:Landroid/support/v7/widget/RecyclerView$Adapter;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2}, Landroid/support/v7/widget/RecyclerView$Adapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public q()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhh2/a;->f:Landroid/support/v4/util/SparseArrayCompat;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v4/util/SparseArrayCompat;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public r()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhh2/a;->e:Landroid/support/v4/util/SparseArrayCompat;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/support/v4/util/SparseArrayCompat;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
