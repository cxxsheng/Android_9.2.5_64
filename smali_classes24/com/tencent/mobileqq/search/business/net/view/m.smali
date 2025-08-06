.class public Lcom/tencent/mobileqq/search/business/net/view/m;
.super Lcom/tencent/mobileqq/search/business/net/view/c;
.source "P"


# instance fields
.field public M:Landroid/widget/RelativeLayout;

.field public N:Landroid/widget/Button;

.field public P:Landroid/widget/ImageView;

.field public Q:Landroid/widget/LinearLayout;

.field public R:Landroid/widget/LinearLayout;

.field public S:Landroid/widget/TextView;

.field public T:Landroid/widget/TextView;

.field public U:Lcom/tencent/mobileqq/widget/SquareImageView;

.field public V:Landroid/widget/LinearLayout;

.field public W:Landroid/widget/Button;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/search/business/net/view/c;-><init>(Landroid/view/ViewGroup;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/tencent/mobileqq/search/business/net/view/c;->a()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lqv2/g;->E:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lqv2/g;->j(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {p0, v0}, Lcom/tencent/mobileqq/search/business/net/view/c;->o(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    const v1, 0x7f0a5de5

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 21
    .line 22
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/net/view/m;->M:Landroid/widget/RelativeLayout;

    .line 23
    .line 24
    const v1, 0x7f0a0b45

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/widget/Button;

    .line 32
    .line 33
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/net/view/m;->N:Landroid/widget/Button;

    .line 34
    .line 35
    const v1, 0x7f0a30d7

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Landroid/widget/ImageView;

    .line 43
    .line 44
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/net/view/m;->P:Landroid/widget/ImageView;

    .line 45
    .line 46
    const v1, 0x7f0a3468

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Landroid/widget/LinearLayout;

    .line 54
    .line 55
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/net/view/m;->Q:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    const v1, 0x7f0a3469

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Landroid/widget/LinearLayout;

    .line 65
    .line 66
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/net/view/m;->R:Landroid/widget/LinearLayout;

    .line 67
    .line 68
    const v1, 0x7f0a707b

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Landroid/widget/TextView;

    .line 76
    .line 77
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/net/view/m;->S:Landroid/widget/TextView;

    .line 78
    .line 79
    const v1, 0x7f0a707a

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    check-cast v1, Landroid/widget/TextView;

    .line 87
    .line 88
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/net/view/m;->T:Landroid/widget/TextView;

    .line 89
    .line 90
    const v1, 0x7f0a2f6b

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 98
    .line 99
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/net/view/m;->U:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 100
    .line 101
    const v1, 0x7f0a3467

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Landroid/widget/LinearLayout;

    .line 109
    .line 110
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/net/view/m;->V:Landroid/widget/LinearLayout;

    .line 111
    .line 112
    const v1, 0x7f0a0a61

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    check-cast v0, Landroid/widget/Button;

    .line 120
    .line 121
    iput-object v0, p0, Lcom/tencent/mobileqq/search/business/net/view/m;->W:Landroid/widget/Button;

    .line 122
    .line 123
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 124
    .line 125
    const v1, 0x7f0a5d88

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    const v1, 0x7f083671

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Lqv2/g;->b()Landroid/widget/TextView;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    const v1, 0x7f0611d0

    .line 143
    .line 144
    .line 145
    invoke-virtual {p0, v0, v1}, Lqv2/g;->n(Landroid/widget/TextView;I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lqv2/g;->k()Landroid/widget/TextView;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const v1, 0x7f0611d7

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0, v1}, Lqv2/g;->n(Landroid/widget/TextView;I)V

    .line 156
    .line 157
    .line 158
    return-void
.end method
