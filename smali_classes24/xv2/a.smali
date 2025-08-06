.class public Lxv2/a;
.super Lqv2/g;
.source "P"


# instance fields
.field private F:Landroid/widget/TextView;

.field private G:Landroid/widget/TextView;

.field private H:Landroid/widget/TextView;

.field private I:Landroid/widget/TextView;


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
    const v1, 0x7f0a61e3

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
    iput-object v0, p0, Lxv2/a;->F:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 18
    .line 19
    const v1, 0x7f0a61e2    # 1.839417E38f

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/TextView;

    .line 27
    .line 28
    iput-object v0, p0, Lxv2/a;->G:Landroid/widget/TextView;

    .line 29
    .line 30
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 31
    .line 32
    const v1, 0x7f0a61e1

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v0, p0, Lxv2/a;->H:Landroid/widget/TextView;

    .line 42
    .line 43
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 44
    .line 45
    const v1, 0x7f0a60f2

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/TextView;

    .line 53
    .line 54
    iput-object v0, p0, Lxv2/a;->I:Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 57
    .line 58
    const v1, 0x7f083671

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public o()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lxv2/a;->I:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lxv2/a;->H:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lxv2/a;->G:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lxv2/a;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method
