.class public Lew2/e;
.super Lqv2/g;
.source "P"


# instance fields
.field protected F:Landroid/widget/TextView;

.field protected G:Landroid/widget/ImageView;

.field protected H:Landroid/widget/ImageView;

.field protected I:Landroid/widget/ImageView;

.field protected J:Landroid/widget/ImageView;

.field protected K:Landroid/widget/ImageView;

.field protected L:Landroid/widget/TextView;

.field protected M:Lcom/tencent/biz/qui/quibutton/QUIButton;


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
    .locals 4

    .line 1
    invoke-super {p0}, Lqv2/g;->a()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 5
    .line 6
    const v1, 0x7f0a6c1d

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
    iput-object v0, p0, Lew2/e;->F:Landroid/widget/TextView;

    .line 16
    .line 17
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 18
    .line 19
    const v1, 0x7f0a272c

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/ImageView;

    .line 27
    .line 28
    iput-object v0, p0, Lew2/e;->G:Landroid/widget/ImageView;

    .line 29
    .line 30
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 31
    .line 32
    const v1, 0x7f0a272b

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/widget/ImageView;

    .line 40
    .line 41
    iput-object v0, p0, Lew2/e;->H:Landroid/widget/ImageView;

    .line 42
    .line 43
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 44
    .line 45
    const v1, 0x7f0a21e0

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Landroid/widget/ImageView;

    .line 53
    .line 54
    iput-object v0, p0, Lew2/e;->I:Landroid/widget/ImageView;

    .line 55
    .line 56
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 57
    .line 58
    const v1, 0x7f0a21de

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Landroid/widget/ImageView;

    .line 66
    .line 67
    iput-object v0, p0, Lew2/e;->J:Landroid/widget/ImageView;

    .line 68
    .line 69
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 70
    .line 71
    const v1, 0x7f0a21df

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/ImageView;

    .line 79
    .line 80
    iput-object v0, p0, Lew2/e;->K:Landroid/widget/ImageView;

    .line 81
    .line 82
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 83
    .line 84
    const v1, 0x7f0a66bd

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Landroid/widget/TextView;

    .line 92
    .line 93
    iput-object v0, p0, Lew2/e;->L:Landroid/widget/TextView;

    .line 94
    .line 95
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 96
    .line 97
    const v1, 0x7f0a3168    # 1.8369E38f

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 105
    .line 106
    iput-object v0, p0, Lew2/e;->M:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 107
    .line 108
    invoke-virtual {p0}, Lew2/e;->u()Landroid/widget/TextView;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const v1, 0x7f0611d7

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0, v1}, Lqv2/g;->n(Landroid/widget/TextView;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0}, Lqv2/g;->b()Landroid/widget/TextView;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    const v3, 0x7f0611d0

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v2, v3}, Lqv2/g;->n(Landroid/widget/TextView;I)V

    .line 126
    .line 127
    .line 128
    iget-object v2, p0, Lqv2/g;->h:Landroid/widget/TextView;

    .line 129
    .line 130
    invoke-virtual {p0, v2, v1}, Lqv2/g;->n(Landroid/widget/TextView;I)V

    .line 131
    .line 132
    .line 133
    if-eqz v0, :cond_0

    .line 134
    .line 135
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    instance-of v2, v1, Landroid/graphics/drawable/GradientDrawable;

    .line 140
    .line 141
    if-eqz v2, :cond_0

    .line 142
    .line 143
    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    .line 144
    .line 145
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    const v2, 0x7f061171

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 157
    .line 158
    .line 159
    :cond_0
    iget-object v0, p0, Lqv2/g;->d:Landroid/view/View;

    .line 160
    .line 161
    const v1, 0x7f0a2da9

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-eqz v0, :cond_1

    .line 169
    .line 170
    const v1, 0x7f083671

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 174
    .line 175
    .line 176
    :cond_1
    return-void
.end method

.method public c()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lew2/e;->L:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lew2/e;->J:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public p()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lew2/e;->K:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public q()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lew2/e;->I:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public r()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lew2/e;->G:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()Landroid/widget/ImageView;
    .locals 1

    .line 1
    iget-object v0, p0, Lew2/e;->H:Landroid/widget/ImageView;

    .line 2
    .line 3
    return-object v0
.end method

.method public t()Lcom/tencent/biz/qui/quibutton/QUIButton;
    .locals 1

    .line 1
    iget-object v0, p0, Lew2/e;->M:Lcom/tencent/biz/qui/quibutton/QUIButton;

    .line 2
    .line 3
    return-object v0
.end method

.method public u()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lew2/e;->F:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method
