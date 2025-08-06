.class public Lnh0/b;
.super Lnh0/a;
.source "P"


# instance fields
.field private final c:Lmh0/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmh0/k;)V
    .locals 0
    .param p2    # Lmh0/k;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Lnh0/a;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lnh0/b;->c:Lmh0/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected b()I
    .locals 1

    .line 1
    const v0, 0x7f0d05f0

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public d()I
    .locals 1

    .line 1
    iget-object v0, p0, Lnh0/a;->b:Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-lez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lnh0/b;->c:Lmh0/k;

    .line 13
    .line 14
    iget-object v0, v0, Lmh0/k;->a:Lmh0/k$b;

    .line 15
    .line 16
    iget v0, v0, Lmh0/k$b;->n:I

    .line 17
    .line 18
    :goto_0
    return v0

    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method protected h(Landroid/view/ViewGroup;)V
    .locals 3
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    iget-object v1, p0, Lnh0/b;->c:Lmh0/k;

    .line 4
    .line 5
    iget-object v1, v1, Lmh0/k;->a:Lmh0/k$b;

    .line 6
    .line 7
    iget v1, v1, Lmh0/k$b;->n:I

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lnh0/b;->c:Lmh0/k;

    .line 17
    .line 18
    iget-object v0, v0, Lmh0/k;->c:Lmh0/k$c;

    .line 19
    .line 20
    iget v0, v0, Lmh0/k$c;->a:I

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundResource(I)V

    .line 23
    .line 24
    .line 25
    const v0, 0x7f0a066b

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Landroid/widget/TextView;

    .line 33
    .line 34
    iget-object v0, p0, Lnh0/b;->c:Lmh0/k;

    .line 35
    .line 36
    iget-object v0, v0, Lmh0/k;->b:Lmh0/k$a;

    .line 37
    .line 38
    iget-object v0, v0, Lmh0/k$a;->a:Landroid/content/res/ColorStateList;

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
