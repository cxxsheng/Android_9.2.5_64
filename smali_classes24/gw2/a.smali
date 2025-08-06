.class public Lgw2/a;
.super Lqv2/g;
.source "P"


# instance fields
.field protected F:Landroid/widget/TextView;

.field protected G:Lcom/tencent/image/URLImageView;

.field protected H:Lcom/tencent/image/URLImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lqv2/g;-><init>(Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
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
    iput-object v0, p0, Lgw2/a;->F:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 18
    .line 19
    const v1, 0x7f0a33e1

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 27
    .line 28
    iput-object v0, p0, Lgw2/a;->H:Lcom/tencent/image/URLImageView;

    .line 29
    .line 30
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 31
    .line 32
    const v1, 0x7f0a6c1b

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Lcom/tencent/image/URLImageView;

    .line 40
    .line 41
    iput-object v0, p0, Lgw2/a;->G:Lcom/tencent/image/URLImageView;

    .line 42
    .line 43
    invoke-virtual {p0}, Lgw2/a;->p()Landroid/widget/TextView;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const v1, 0x7f0611d0

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0, v1}, Lqv2/g;->n(Landroid/widget/TextView;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lqv2/g;->b()Landroid/widget/TextView;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0, v1}, Lqv2/g;->n(Landroid/widget/TextView;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lgw2/a;->k()Landroid/widget/TextView;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const v1, 0x7f0611d7

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0, v1}, Lqv2/g;->n(Landroid/widget/TextView;I)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 71
    .line 72
    const v1, 0x7f0a2da9

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-eqz v0, :cond_0

    .line 80
    .line 81
    const v1, 0x7f083671

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 85
    .line 86
    .line 87
    :cond_0
    return-void
.end method

.method public k()Landroid/widget/TextView;
    .locals 1

    .line 1
    invoke-super {p0}, Lqv2/g;->k()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public o()Lcom/tencent/image/URLImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lgw2/a;->H:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lgw2/a;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()Lcom/tencent/image/URLImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lgw2/a;->G:Lcom/tencent/image/URLImageView;

    .line 2
    .line 3
    return-object v0
.end method
