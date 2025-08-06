.class public Lcom/tencent/mobileqq/emosm/view/a;
.super Landroid/support/v7/widget/RecyclerView$LayoutManager;
.source "P"


# instance fields
.field private a:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/emosm/view/a;->a:Landroid/view/View$OnClickListener;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public generateDefaultLayoutParams()Landroid/support/v7/widget/RecyclerView$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-direct {v0, v1, v1}, Landroid/support/v7/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public layoutDecoratedWithMargins(Landroid/view/View;IIII)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Landroid/support/v7/widget/RecyclerView$LayoutParams;

    .line 6
    .line 7
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 8
    .line 9
    add-int v4, p2, v1

    .line 10
    .line 11
    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 12
    .line 13
    add-int v5, p3, p2

    .line 14
    .line 15
    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 16
    .line 17
    sub-int v6, p4, p2

    .line 18
    .line 19
    iget p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 20
    .line 21
    sub-int v7, p5, p2

    .line 22
    .line 23
    move-object v2, p0

    .line 24
    move-object v3, p1

    .line 25
    invoke-virtual/range {v2 .. v7}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->layoutDecorated(Landroid/view/View;IIII)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public onLayoutChildren(Landroid/support/v7/widget/RecyclerView$Recycler;Landroid/support/v7/widget/RecyclerView$State;)V
    .locals 11

    .line 1
    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->detachAndScrapAttachedViews(Landroid/support/v7/widget/RecyclerView$Recycler;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getItemCount()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const v0, 0x3dcccccd    # 0.1f

    .line 9
    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x3

    .line 15
    if-le p2, v3, :cond_3

    .line 16
    .line 17
    move p2, v3

    .line 18
    :goto_0
    if-ltz p2, :cond_6

    .line 19
    .line 20
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v10

    .line 24
    invoke-virtual {p0, v10}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v10, v2, v2}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {p0, v10}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    sub-int/2addr v4, v5

    .line 39
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-virtual {p0, v10}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    sub-int v7, v5, v6

    .line 48
    .line 49
    div-int/lit8 v6, v4, 0x2

    .line 50
    .line 51
    invoke-virtual {p0, v10}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    add-int v8, v6, v4

    .line 56
    .line 57
    invoke-virtual {p0, v10}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    add-int v9, v4, v7

    .line 62
    .line 63
    move-object v4, p0

    .line 64
    move-object v5, v10

    .line 65
    invoke-virtual/range {v4 .. v9}, Lcom/tencent/mobileqq/emosm/view/a;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 66
    .line 67
    .line 68
    if-ne p2, v3, :cond_0

    .line 69
    .line 70
    add-int/lit8 v4, p2, -0x1

    .line 71
    .line 72
    int-to-float v5, v4

    .line 73
    mul-float/2addr v5, v0

    .line 74
    sub-float v5, v1, v5

    .line 75
    .line 76
    invoke-virtual {v10, v5}, Landroid/view/View;->setScaleX(F)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v10, v5}, Landroid/view/View;->setScaleY(F)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    mul-int/2addr v4, v5

    .line 87
    div-int/lit8 v4, v4, -0xa

    .line 88
    .line 89
    int-to-float v4, v4

    .line 90
    invoke-virtual {v10, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 91
    .line 92
    .line 93
    const v4, 0x3f4ccccd    # 0.8f

    .line 94
    .line 95
    .line 96
    invoke-virtual {v10, v4}, Landroid/view/View;->setAlpha(F)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_0
    if-lez p2, :cond_1

    .line 101
    .line 102
    int-to-float v4, p2

    .line 103
    mul-float/2addr v4, v0

    .line 104
    sub-float v4, v1, v4

    .line 105
    .line 106
    invoke-virtual {v10, v4}, Landroid/view/View;->setScaleX(F)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v10, v4}, Landroid/view/View;->setScaleY(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    mul-int/2addr v4, p2

    .line 117
    div-int/lit8 v4, v4, -0xa

    .line 118
    .line 119
    int-to-float v4, v4

    .line 120
    invoke-virtual {v10, v4}, Landroid/view/View;->setTranslationY(F)V

    .line 121
    .line 122
    .line 123
    const v4, 0x3f19999a    # 0.6f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v10, v4}, Landroid/view/View;->setAlpha(F)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    iget-object v4, p0, Lcom/tencent/mobileqq/emosm/view/a;->a:Landroid/view/View$OnClickListener;

    .line 131
    .line 132
    if-eqz v4, :cond_2

    .line 133
    .line 134
    invoke-virtual {v10, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    .line 136
    .line 137
    :cond_2
    :goto_1
    add-int/lit8 p2, p2, -0x1

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_3
    add-int/lit8 p2, p2, -0x1

    .line 141
    .line 142
    :goto_2
    if-ltz p2, :cond_6

    .line 143
    .line 144
    invoke-virtual {p1, p2}, Landroid/support/v7/widget/RecyclerView$Recycler;->getViewForPosition(I)Landroid/view/View;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {p0, v9}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->addView(Landroid/view/View;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v9, v2, v2}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->measureChildWithMargins(Landroid/view/View;II)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getWidth()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    invoke-virtual {p0, v9}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    sub-int/2addr v3, v4

    .line 163
    invoke-virtual {p0}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getHeight()I

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    invoke-virtual {p0, v9}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    sub-int v6, v4, v5

    .line 172
    .line 173
    div-int/lit8 v5, v3, 0x2

    .line 174
    .line 175
    invoke-virtual {p0, v9}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredWidth(Landroid/view/View;)I

    .line 176
    .line 177
    .line 178
    move-result v3

    .line 179
    add-int v7, v5, v3

    .line 180
    .line 181
    invoke-virtual {p0, v9}, Landroid/support/v7/widget/RecyclerView$LayoutManager;->getDecoratedMeasuredHeight(Landroid/view/View;)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    add-int v8, v3, v6

    .line 186
    .line 187
    move-object v3, p0

    .line 188
    move-object v4, v9

    .line 189
    invoke-virtual/range {v3 .. v8}, Lcom/tencent/mobileqq/emosm/view/a;->layoutDecoratedWithMargins(Landroid/view/View;IIII)V

    .line 190
    .line 191
    .line 192
    if-lez p2, :cond_4

    .line 193
    .line 194
    int-to-float v3, p2

    .line 195
    mul-float/2addr v3, v0

    .line 196
    sub-float v3, v1, v3

    .line 197
    .line 198
    invoke-virtual {v9, v3}, Landroid/view/View;->setScaleX(F)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v9, v3}, Landroid/view/View;->setScaleY(F)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 205
    .line 206
    .line 207
    move-result v3

    .line 208
    mul-int/2addr v3, p2

    .line 209
    div-int/lit8 v3, v3, -0xa

    .line 210
    .line 211
    int-to-float v3, v3

    .line 212
    invoke-virtual {v9, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 213
    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_4
    iget-object v3, p0, Lcom/tencent/mobileqq/emosm/view/a;->a:Landroid/view/View$OnClickListener;

    .line 217
    .line 218
    if-eqz v3, :cond_5

    .line 219
    .line 220
    invoke-virtual {v9, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 221
    .line 222
    .line 223
    :cond_5
    :goto_3
    add-int/lit8 p2, p2, -0x1

    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_6
    return-void
.end method
