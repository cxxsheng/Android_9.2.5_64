.class public Lnz/e;
.super Llz/c;
.source "P"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Llz/c<",
        "Lnz/f;",
        ">;"
    }
.end annotation


# instance fields
.field private f:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Llz/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Llz/b<",
            "Lnz/f;",
            ">;)V"
        }
    .end annotation

    .line 1
    const v0, 0x7f0d0eaa

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, v0, p2}, Llz/c;-><init>(Landroid/view/ViewGroup;ILlz/b;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lnz/e;->i()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static synthetic g(Lnz/e;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Llz/c;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 2
    .line 3
    const v1, 0x7f0a17ee

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v0, p0, Lnz/e;->f:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v0, p0, Landroid/support/v7/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 15
    .line 16
    new-instance v1, Lnz/e$a;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lnz/e$a;-><init>(Lnz/e;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method protected b(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lnz/e;->f:Landroid/widget/TextView;

    .line 4
    .line 5
    const v0, 0x7f08202a

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lnz/e;->f:Landroid/widget/TextView;

    .line 12
    .line 13
    const/high16 v0, -0x1000000

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object p1, p0, Lnz/e;->f:Landroid/widget/TextView;

    .line 20
    .line 21
    const v0, 0x7f082029

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lnz/e;->f:Landroid/widget/TextView;

    .line 28
    .line 29
    const/4 v0, -0x1

    .line 30
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method public bridge synthetic bindData(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lnz/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnz/e;->h(Lnz/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic c(Llz/a;)V
    .locals 0

    .line 1
    check-cast p1, Lnz/f;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lnz/e;->h(Lnz/f;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(Lnz/f;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Llz/c;->c(Llz/a;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnz/e;->f:Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/widget/pull2refresh/BaseViewHolder;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x1

    .line 11
    new-array v2, v2, [Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {p1}, Lnz/f;->b()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object v3, v2, v4

    .line 23
    .line 24
    const v3, 0x73080023

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Lnz/f;->isChecked()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0, p1}, Lnz/e;->b(Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method
