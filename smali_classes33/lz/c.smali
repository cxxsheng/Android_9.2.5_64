.class public abstract Llz/c;
.super Lcom/tencent/widget/pull2refresh/BaseViewHolder;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<M::",
        "Llz/a;",
        ">",
        "Lcom/tencent/widget/pull2refresh/BaseViewHolder<",
        "TM;>;"
    }
.end annotation


# instance fields
.field protected d:Llz/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llz/b<",
            "TM;>;"
        }
    .end annotation
.end field

.field private e:Llz/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TM;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;ILlz/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "I",
            "Llz/b<",
            "TM;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;-><init>(Landroid/view/ViewGroup;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Llz/c;->d:Llz/b;

    .line 5
    .line 6
    return-void
.end method

.method private f(Llz/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TM;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llz/c;->e:Llz/a;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method protected abstract b(Z)V
.end method

.method public bridge synthetic bindData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Llz/a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Llz/c;->c(Llz/a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Llz/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TM;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->bindData(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Llz/c;->f(Llz/a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected d()Llz/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TM;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Llz/c;->e:Llz/a;

    .line 2
    .line 3
    return-object v0
.end method

.method protected e()V
    .locals 3

    .line 1
    iget-object v0, p0, Llz/c;->d:Llz/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Llz/c;->e:Llz/a;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-interface {v0, v1, v2}, Llz/b;->j(Llz/a;I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
