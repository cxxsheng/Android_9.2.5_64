.class public abstract Llz/d;
.super Lcom/tencent/widget/pull2refresh/BaseAdapter;
.source "P"

# interfaces
.implements Llz/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M::",
        "Llz/a;",
        "VH:",
        "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
        "TM;>;>",
        "Lcom/tencent/widget/pull2refresh/BaseAdapter<",
        "TM;TVH;>;",
        "Llz/b<",
        "TM;>;"
    }
.end annotation


# instance fields
.field protected d:I

.field private final e:Landroid/support/v7/widget/RecyclerView;

.field private f:Llz/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llz/b<",
            "TM;>;"
        }
    .end annotation
.end field

.field private h:Lnz/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Llz/d;->d:I

    .line 6
    .line 7
    iput-object p2, p0, Llz/d;->e:Landroid/support/v7/widget/RecyclerView;

    .line 8
    .line 9
    return-void
.end method

.method private t(IZ)V
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p2}, Llz/d;->u(IZ)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llz/d;->e:Landroid/support/v7/widget/RecyclerView;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/support/v7/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroid/support/v7/widget/RecyclerView$ViewHolder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string/jumbo v2, "position:"

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string/jumbo v2, ", viewHolder:"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string/jumbo v2, "WSAbsSingleCheckAdapter-nel-log"

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v1}, Lcom/tencent/biz/pubaccount/weishi/util/x;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    if-nez v0, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    instance-of p1, v0, Llz/c;

    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    check-cast v0, Llz/c;

    .line 54
    .line 55
    invoke-virtual {v0, p2}, Llz/c;->b(Z)V

    .line 56
    .line 57
    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public g(Llz/a;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TM;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llz/d;->f:Llz/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1, p2}, Llz/b;->g(Llz/a;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public j(Llz/a;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TM;I)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Llz/a;->isChecked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Llz/d;->g(Llz/a;I)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0, p2}, Llz/d;->q(I)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Llz/d;->f:Llz/b;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0, p1, p2}, Llz/b;->j(Llz/a;I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    return-void
.end method

.method public n()I
    .locals 1

    .line 1
    iget v0, p0, Llz/d;->d:I

    .line 2
    .line 3
    return v0
.end method

.method public o()Lnz/a;
    .locals 1

    .line 1
    iget-object v0, p0, Llz/d;->h:Lnz/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public q(I)V
    .locals 2

    .line 1
    iget v0, p0, Llz/d;->d:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, v0, v1}, Llz/d;->t(IZ)V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Llz/d;->d:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p0, p1, v0}, Llz/d;->t(IZ)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public r(Lnz/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llz/d;->h:Lnz/a;

    .line 2
    .line 3
    return-void
.end method

.method public s(Llz/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llz/b<",
            "TM;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llz/d;->f:Llz/b;

    .line 2
    .line 3
    return-void
.end method

.method protected u(IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llz/a;

    .line 10
    .line 11
    invoke-interface {p1, p2}, Llz/a;->setChecked(Z)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
