.class public Lcom/tencent/mobileqq/search/business/net/view/g;
.super Lcom/tencent/mobileqq/search/business/net/view/c;
.source "P"


# instance fields
.field public M:Landroid/widget/ImageView;

.field public N:Landroid/widget/ImageView;

.field public P:Landroid/widget/TextView;

.field public Q:Landroid/widget/LinearLayout;

.field public R:Lcom/tencent/mobileqq/widget/SquareImageView;

.field public S:Landroid/widget/ImageView;

.field public T:Landroid/widget/FrameLayout;

.field public U:Landroid/widget/RelativeLayout;

.field public V:Landroid/widget/LinearLayout;

.field public W:Landroid/widget/TextView;

.field public X:Lcom/tencent/image/URLImageView;

.field public Y:Landroid/widget/TextView;

.field public Z:Lcom/tencent/image/URLImageView;

.field public a0:Landroid/widget/TextView;

.field public b0:I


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
    .locals 3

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
    const v1, 0x7f0a1266

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Landroid/widget/ImageView;

    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/net/view/g;->N:Landroid/widget/ImageView;

    .line 20
    .line 21
    const v1, 0x7f0a29c8

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Landroid/widget/ImageView;

    .line 29
    .line 30
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/net/view/g;->M:Landroid/widget/ImageView;

    .line 31
    .line 32
    const v1, 0x7f0a683f

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Landroid/widget/TextView;

    .line 40
    .line 41
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/net/view/g;->P:Landroid/widget/TextView;

    .line 42
    .line 43
    const v1, 0x7f0a4214

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/widget/LinearLayout;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/net/view/g;->Q:Landroid/widget/LinearLayout;

    .line 53
    .line 54
    const v1, 0x7f0a63df

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Landroid/widget/FrameLayout;

    .line 62
    .line 63
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/net/view/g;->T:Landroid/widget/FrameLayout;

    .line 64
    .line 65
    const v2, 0x7f0a2b2b

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 73
    .line 74
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/net/view/g;->R:Lcom/tencent/mobileqq/widget/SquareImageView;

    .line 75
    .line 76
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/net/view/g;->T:Landroid/widget/FrameLayout;

    .line 77
    .line 78
    const v2, 0x7f0a3206    # 1.836932E38f

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Landroid/widget/ImageView;

    .line 86
    .line 87
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/net/view/g;->S:Landroid/widget/ImageView;

    .line 88
    .line 89
    iget-object v1, p0, Lcom/tencent/mobileqq/search/business/net/view/g;->Q:Landroid/widget/LinearLayout;

    .line 90
    .line 91
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    iput v1, p0, Lcom/tencent/mobileqq/search/business/net/view/g;->b0:I

    .line 96
    .line 97
    const v1, 0x7f0a1617

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Landroid/widget/LinearLayout;

    .line 105
    .line 106
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/net/view/g;->V:Landroid/widget/LinearLayout;

    .line 107
    .line 108
    const v1, 0x7f0a1626

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Landroid/widget/RelativeLayout;

    .line 116
    .line 117
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/net/view/g;->U:Landroid/widget/RelativeLayout;

    .line 118
    .line 119
    const v1, 0x7f0a5a66

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    check-cast v1, Landroid/widget/TextView;

    .line 127
    .line 128
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/net/view/g;->W:Landroid/widget/TextView;

    .line 129
    .line 130
    const v1, 0x7f0a7b24

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/tencent/image/URLImageView;

    .line 138
    .line 139
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/net/view/g;->X:Lcom/tencent/image/URLImageView;

    .line 140
    .line 141
    const v1, 0x7f0a7b26

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Landroid/widget/TextView;

    .line 149
    .line 150
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/net/view/g;->Y:Landroid/widget/TextView;

    .line 151
    .line 152
    const v1, 0x7f0a1049

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lcom/tencent/image/URLImageView;

    .line 160
    .line 161
    iput-object v1, p0, Lcom/tencent/mobileqq/search/business/net/view/g;->Z:Lcom/tencent/image/URLImageView;

    .line 162
    .line 163
    const v1, 0x7f0a106e

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Landroid/widget/TextView;

    .line 171
    .line 172
    iput-object v0, p0, Lcom/tencent/mobileqq/search/business/net/view/g;->a0:Landroid/widget/TextView;

    .line 173
    .line 174
    return-void
.end method
