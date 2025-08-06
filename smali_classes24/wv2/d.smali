.class public Lwv2/d;
.super Lqv2/g;
.source "P"


# instance fields
.field private F:Landroid/widget/TextView;

.field private G:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lqv2/g;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lqv2/g;-><init>(Landroid/view/ViewGroup;I)V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 2

    .line 1
    invoke-super {p0}, Lqv2/g;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 5
    .line 6
    const v1, 0x7f0a63f0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TextView;

    .line 14
    .line 15
    iput-object v0, p0, Lwv2/d;->F:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 18
    .line 19
    const v1, 0x7f0a72bb

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lwv2/d;->G:Landroid/view/View;

    .line 27
    .line 28
    iget-object v0, p0, Lwv2/d;->F:Landroid/widget/TextView;

    .line 29
    .line 30
    const v1, 0x7f0611d0

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0, v1}, Lqv2/g;->n(Landroid/widget/TextView;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lqv2/g;->b()Landroid/widget/TextView;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {p0, v0, v1}, Lqv2/g;->n(Landroid/widget/TextView;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lqv2/g;->k()Landroid/widget/TextView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v1, 0x7f0611d7

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Lqv2/g;->n(Landroid/widget/TextView;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lqv2/g;->c()Landroid/widget/TextView;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0, v1}, Lqv2/g;->n(Landroid/widget/TextView;I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 61
    .line 62
    const v1, 0x7f0a2da9

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-nez v0, :cond_0

    .line 70
    .line 71
    return-void

    .line 72
    :cond_0
    const v1, 0x7f083671

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public o()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lwv2/d;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public p(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwv2/d;->G:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/16 p1, 0x8

    .line 10
    .line 11
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 12
    .line 13
    .line 14
    :cond_1
    return-void
.end method
