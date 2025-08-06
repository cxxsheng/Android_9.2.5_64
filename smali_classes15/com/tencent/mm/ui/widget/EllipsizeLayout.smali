.class public Lcom/tencent/mm/ui/widget/EllipsizeLayout;
.super Landroid/widget/LinearLayout;
.source "P"


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mm/ui/widget/EllipsizeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 3
    sget-object v0, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->EllipsizeLayout:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 4
    sget p2, Lcom/tencent/luggage/wxa/standalone_open_runtime_sdk/R$styleable;->EllipsizeLayout_center_ellipsize_textview:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lcom/tencent/mm/ui/widget/EllipsizeLayout;->a:Z

    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_b

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    if-ne v0, v1, :cond_b

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18
    .line 19
    .line 20
    move-result v7

    .line 21
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v1, v2

    .line 34
    sub-int v8, v0, v1

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v9, 0x0

    .line 41
    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 42
    .line 43
    .line 44
    move-result v10

    .line 45
    const/4 v0, 0x0

    .line 46
    move v1, v9

    .line 47
    move v11, v1

    .line 48
    move v12, v11

    .line 49
    :goto_0
    const/4 v13, 0x1

    .line 50
    if-ge v11, v7, :cond_6

    .line 51
    .line 52
    if-nez v1, :cond_6

    .line 53
    .line 54
    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v14

    .line 58
    if-eqz v14, :cond_5

    .line 59
    .line 60
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    const/16 v3, 0x8

    .line 65
    .line 66
    if-eq v2, v3, :cond_5

    .line 67
    .line 68
    instance-of v2, v14, Landroid/widget/TextView;

    .line 69
    .line 70
    if-eqz v2, :cond_2

    .line 71
    .line 72
    move-object v2, v14

    .line 73
    check-cast v2, Landroid/widget/TextView;

    .line 74
    .line 75
    invoke-virtual {v2}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    if-nez v0, :cond_1

    .line 82
    .line 83
    const v0, 0x7fffffff

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 87
    .line 88
    .line 89
    iget-boolean v0, v6, Lcom/tencent/mm/ui/widget/EllipsizeLayout;->a:Z

    .line 90
    .line 91
    if-eqz v0, :cond_0

    .line 92
    .line 93
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 98
    .line 99
    iput v9, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 100
    .line 101
    :cond_0
    move/from16 v16, v1

    .line 102
    .line 103
    move-object v15, v2

    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move-object v15, v0

    .line 106
    move/from16 v16, v13

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    move-object v15, v0

    .line 110
    move/from16 v16, v1

    .line 111
    .line 112
    :goto_1
    const/4 v3, 0x0

    .line 113
    const/4 v5, 0x0

    .line 114
    move-object/from16 v0, p0

    .line 115
    .line 116
    move-object v1, v14

    .line 117
    move v2, v10

    .line 118
    move/from16 v4, p2

    .line 119
    .line 120
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    iget v1, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 132
    .line 133
    const/4 v2, 0x0

    .line 134
    cmpl-float v1, v1, v2

    .line 135
    .line 136
    if-lez v1, :cond_3

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    move v13, v9

    .line 140
    :goto_2
    or-int v1, v16, v13

    .line 141
    .line 142
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    iget v3, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 147
    .line 148
    add-int/2addr v2, v3

    .line 149
    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 150
    .line 151
    add-int/2addr v2, v0

    .line 152
    add-int/2addr v12, v2

    .line 153
    goto :goto_3

    .line 154
    :cond_4
    move v1, v13

    .line 155
    :goto_3
    move-object v0, v15

    .line 156
    :cond_5
    add-int/lit8 v11, v11, 0x1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_6
    if-eqz v0, :cond_b

    .line 160
    .line 161
    if-nez v12, :cond_7

    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_7
    move v13, v9

    .line 165
    :goto_4
    or-int/2addr v1, v13

    .line 166
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    sub-int v3, v12, v8

    .line 171
    .line 172
    sub-int/2addr v2, v3

    .line 173
    if-nez v1, :cond_9

    .line 174
    .line 175
    if-le v12, v8, :cond_9

    .line 176
    .line 177
    if-gez v2, :cond_8

    .line 178
    .line 179
    goto :goto_5

    .line 180
    :cond_8
    move v9, v2

    .line 181
    :goto_5
    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 182
    .line 183
    .line 184
    move v2, v9

    .line 185
    :cond_9
    iget-boolean v1, v6, Lcom/tencent/mm/ui/widget/EllipsizeLayout;->a:Z

    .line 186
    .line 187
    if-eqz v1, :cond_b

    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-lez v1, :cond_b

    .line 194
    .line 195
    if-le v12, v8, :cond_a

    .line 196
    .line 197
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    sub-int/2addr v12, v1

    .line 202
    goto :goto_6

    .line 203
    :cond_a
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    sub-int/2addr v8, v1

    .line 208
    div-int/lit8 v12, v8, 0x2

    .line 209
    .line 210
    :goto_6
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 215
    .line 216
    iput v12, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 217
    .line 218
    sub-int/2addr v2, v12

    .line 219
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 220
    .line 221
    .line 222
    :cond_b
    invoke-super/range {p0 .. p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 223
    .line 224
    .line 225
    return-void
.end method
