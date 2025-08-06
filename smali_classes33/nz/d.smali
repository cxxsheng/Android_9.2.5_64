.class public Lnz/d;
.super Llz/d;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llz/d<",
        "Lnz/f;",
        "Lnz/e;",
        ">;"
    }
.end annotation


# instance fields
.field private i:J

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Llz/d;-><init>(Landroid/content/Context;Landroid/support/v7/widget/RecyclerView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public fillList(Ljava/util/List;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lnz/f;",
            ">;)Z"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lnz/d;->i:J

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lnz/d;->m:I

    .line 7
    .line 8
    invoke-super {p0, p1}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->fillList(Ljava/util/List;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public getCustomItemViewType(I)I
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public bridge synthetic onBindCustomViewHolder(Lcom/tencent/widget/pull2refresh/BaseViewHolder;I)V
    .locals 0

    .line 1
    check-cast p1, Lnz/e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lnz/d;->x(Lnz/e;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic onCreateCustomViewHolder(Landroid/view/ViewGroup;I)Lcom/tencent/widget/pull2refresh/BaseViewHolder;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lnz/d;->y(Landroid/view/ViewGroup;I)Lnz/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public v()I
    .locals 1

    .line 1
    iget v0, p0, Lnz/d;->m:I

    .line 2
    .line 3
    return v0
.end method

.method public w()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lnz/d;->i:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public x(Lnz/e;I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseAdapter;->getDataList()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lnz/f;

    .line 10
    .line 11
    invoke-virtual {v0}, Lnz/f;->isChecked()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iput p2, p0, Llz/d;->d:I

    .line 18
    .line 19
    :cond_0
    add-int/lit8 v1, p2, 0x1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lnz/f;->f(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Lnz/e;->h(Lnz/f;)V

    .line 25
    .line 26
    .line 27
    iget p1, p0, Lnz/d;->m:I

    .line 28
    .line 29
    if-lt p2, p1, :cond_1

    .line 30
    .line 31
    iput p2, p0, Lnz/d;->m:I

    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide p1

    .line 37
    iput-wide p1, p0, Lnz/d;->i:J

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public y(Landroid/view/ViewGroup;I)Lnz/e;
    .locals 0

    .line 1
    new-instance p2, Lnz/e;

    .line 2
    .line 3
    invoke-direct {p2, p1, p0}, Lnz/e;-><init>(Landroid/view/ViewGroup;Llz/b;)V

    .line 4
    .line 5
    .line 6
    return-object p2
.end method
