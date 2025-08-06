.class public Lcom/tencent/mobileqq/search/presenter/e;
.super Lcom/tencent/mobileqq/search/presenter/k;
.source "P"


# direct methods
.method public constructor <init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;)V
    .locals 1

    .line 1
    const/high16 v0, 0x10000000

    .line 2
    .line 3
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/search/presenter/k;-><init>(Lcom/tencent/mobileqq/app/face/IFaceDecoder;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic d(Lcom/tencent/mobileqq/search/model/q;Lqv2/d;)V
    .locals 0

    .line 1
    check-cast p2, Lqv2/b;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/tencent/mobileqq/search/presenter/e;->e(Lcom/tencent/mobileqq/search/model/q;Lqv2/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Lcom/tencent/mobileqq/search/model/q;Lqv2/b;)V
    .locals 11

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/tencent/mobileqq/search/model/t;

    .line 3
    .line 4
    move-object v1, p2

    .line 5
    check-cast v1, Lzv2/a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lzv2/a;->a()Landroid/widget/LinearLayout;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/t;->s()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-eqz v3, :cond_2

    .line 18
    .line 19
    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    invoke-virtual {v0}, Lcom/tencent/mobileqq/search/model/t;->q()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-static {v4, v0}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    const/4 v4, 0x0

    .line 35
    :goto_0
    if-ge v4, v0, :cond_2

    .line 36
    .line 37
    new-instance v5, Lcom/tencent/mobileqq/search/view/q;

    .line 38
    .line 39
    invoke-virtual {v1}, Lzv2/a;->j()Landroid/view/ViewGroup;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const/high16 v7, 0x10000000

    .line 44
    .line 45
    invoke-direct {v5, v6, v7}, Lcom/tencent/mobileqq/search/view/q;-><init>(Landroid/view/ViewGroup;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5}, Lqv2/g;->getView()Landroid/view/View;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    check-cast v7, Lcom/tencent/mobileqq/search/model/u;

    .line 57
    .line 58
    const v8, 0x7f0a77d3

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v8, v7}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const v8, 0x7f0a77da

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v8, v5}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    const v8, 0x7f0a77d4

    .line 71
    .line 72
    .line 73
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    invoke-virtual {v6, v8, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    const v9, 0x7f0a77d2

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v9, v8}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    const v8, 0x7f0a77d5

    .line 95
    .line 96
    .line 97
    iget-object v9, p0, Lcom/tencent/mobileqq/search/presenter/k;->e:Lov2/c;

    .line 98
    .line 99
    invoke-virtual {v6, v8, v9}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    instance-of v8, v7, Ljw2/c;

    .line 103
    .line 104
    if-eqz v8, :cond_0

    .line 105
    .line 106
    move-object v8, v7

    .line 107
    check-cast v8, Ljw2/c;

    .line 108
    .line 109
    invoke-static {v8, v0, v4}, Lpv2/m;->e(Lcom/tencent/mobileqq/search/model/u;II)V

    .line 110
    .line 111
    .line 112
    :cond_0
    invoke-virtual {v5}, Lqv2/g;->b()Landroid/widget/TextView;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    const v9, 0x7f0611b0

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5, v8, v9}, Lqv2/g;->n(Landroid/widget/TextView;I)V

    .line 120
    .line 121
    .line 122
    const v8, 0x7f0a5d89

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    const v9, 0x7f083671

    .line 130
    .line 131
    .line 132
    invoke-virtual {v8, v9}, Landroid/view/View;->setBackgroundResource(I)V

    .line 133
    .line 134
    .line 135
    new-instance v8, Landroid/widget/LinearLayout$LayoutParams;

    .line 136
    .line 137
    const/4 v9, -0x1

    .line 138
    const/4 v10, -0x2

    .line 139
    invoke-direct {v8, v9, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Lqv2/g;->getView()Landroid/view/View;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v2, v9, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 147
    .line 148
    .line 149
    iget-object v8, p0, Lcom/tencent/mobileqq/search/presenter/k;->e:Lov2/c;

    .line 150
    .line 151
    invoke-interface {v8, v7, v5}, Lov2/d;->d(Lcom/tencent/mobileqq/search/model/q;Lqv2/d;)V

    .line 152
    .line 153
    .line 154
    iget-object v5, p0, Lcom/tencent/mobileqq/search/presenter/k;->e:Lov2/c;

    .line 155
    .line 156
    instance-of v8, v5, Lov2/b;

    .line 157
    .line 158
    if-eqz v8, :cond_1

    .line 159
    .line 160
    check-cast v5, Lov2/b;

    .line 161
    .line 162
    invoke-virtual {p1}, Lcom/tencent/mobileqq/search/model/q;->g()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    add-int/2addr v8, v4

    .line 167
    invoke-interface {v5, v7, v6, v4, v8}, Lov2/b;->a(Lcom/tencent/mobileqq/search/model/q;Landroid/view/View;II)V

    .line 168
    .line 169
    .line 170
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 171
    .line 172
    goto/16 :goto_0

    .line 173
    .line 174
    :cond_2
    invoke-interface {p2}, Lqv2/b;->getMoreView()Landroid/widget/TextView;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-eqz p1, :cond_3

    .line 179
    .line 180
    invoke-interface {p2}, Lqv2/b;->getMoreView()Landroid/widget/TextView;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    const/16 p2, 0x8

    .line 185
    .line 186
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 187
    .line 188
    .line 189
    :cond_3
    return-void
.end method
