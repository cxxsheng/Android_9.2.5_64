.class public abstract Lz10/c;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M:",
        "Ljava/lang/Object;",
        "VH:",
        "Lz10/b<",
        "TM;>;>",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lz10/b<",
        "TM;>;>;"
    }
.end annotation


# instance fields
.field protected C:Landroid/view/View;

.field protected D:Landroid/content/Context;

.field protected E:Lz10/a$a;

.field protected m:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz10/c;->D:Landroid/content/Context;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public k0(Landroid/view/View;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string/jumbo p1, "HeaderAndFooterAdapter"

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "add the footer view is null"

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iput-object p1, p0, Lz10/c;->C:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public l0()I
    .locals 2

    .line 1
    iget-object v0, p0, Lz10/c;->m:Landroid/view/View;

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
    iget-object v1, p0, Lz10/c;->C:Landroid/view/View;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    :cond_1
    return v0
.end method

.method public m0()I
    .locals 1

    .line 1
    iget-object v0, p0, Lz10/c;->m:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    return v0
.end method

.method public abstract n0(Lz10/b;I)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation
.end method

.method public final o0(Lz10/b;I)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x400

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x401

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1, p2}, Lz10/c;->n0(Lz10/b;I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lz10/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lz10/c;->o0(Lz10/b;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lz10/c;->q0(Landroid/view/ViewGroup;I)Lz10/b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public abstract p0(Landroid/view/ViewGroup;I)Lz10/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I)TVH;"
        }
    .end annotation
.end method

.method public final q0(Landroid/view/ViewGroup;I)Lz10/b;
    .locals 1

    .line 1
    const/16 v0, 0x400

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    new-instance p1, Lz10/b;

    .line 6
    .line 7
    iget-object p2, p0, Lz10/c;->m:Landroid/view/View;

    .line 8
    .line 9
    invoke-direct {p1, p2}, Lz10/b;-><init>(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/16 v0, 0x401

    .line 14
    .line 15
    if-ne p2, v0, :cond_1

    .line 16
    .line 17
    new-instance p1, Lz10/b;

    .line 18
    .line 19
    iget-object p2, p0, Lz10/c;->C:Landroid/view/View;

    .line 20
    .line 21
    invoke-direct {p1, p2}, Lz10/b;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    invoke-virtual {p0, p1, p2}, Lz10/c;->p0(Landroid/view/ViewGroup;I)Lz10/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    :goto_0
    iget-object p2, p0, Lz10/c;->E:Lz10/a$a;

    .line 30
    .line 31
    if-eqz p2, :cond_2

    .line 32
    .line 33
    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 34
    .line 35
    new-instance v0, Lz10/c$a;

    .line 36
    .line 37
    invoke-direct {v0, p0, p1}, Lz10/c$a;-><init>(Lz10/c;Lz10/b;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    return-object p1
.end method

.method public r0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz10/c;->C:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lz10/c;->C:Landroid/view/View;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public s0(Lz10/a$a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz10/c;->E:Lz10/a$a;

    .line 2
    .line 3
    return-void
.end method
