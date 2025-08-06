.class public Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/widget/CommentEllipsizeLayout;
.super Landroid/widget/LinearLayout;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/mobileqq/guild/feed/nativedetail/content/feedcomment/widget/CommentEllipsizeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method


# virtual methods
.method protected onMeasure(II)V
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_9

    .line 6
    .line 7
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    if-ne v0, v1, :cond_9

    .line 14
    .line 15
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    const/4 v4, 0x0

    .line 33
    move v5, v3

    .line 34
    move v10, v5

    .line 35
    move v11, v10

    .line 36
    :goto_0
    const/4 v12, 0x1

    .line 37
    if-ge v10, v0, :cond_5

    .line 38
    .line 39
    if-nez v5, :cond_5

    .line 40
    .line 41
    move-object/from16 v13, p0

    .line 42
    .line 43
    invoke-virtual {v13, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v14

    .line 47
    if-eqz v14, :cond_4

    .line 48
    .line 49
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    const/16 v7, 0x8

    .line 54
    .line 55
    if-eq v6, v7, :cond_4

    .line 56
    .line 57
    instance-of v6, v14, Landroid/widget/TextView;

    .line 58
    .line 59
    if-eqz v6, :cond_1

    .line 60
    .line 61
    move-object v6, v14

    .line 62
    check-cast v6, Landroid/widget/TextView;

    .line 63
    .line 64
    invoke-virtual {v6}, Landroid/widget/TextView;->getEllipsize()Landroid/text/TextUtils$TruncateAt;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    if-nez v4, :cond_0

    .line 71
    .line 72
    const v4, 0x7fffffff

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 76
    .line 77
    .line 78
    move/from16 v16, v5

    .line 79
    .line 80
    move-object v15, v6

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    move-object v15, v4

    .line 83
    move/from16 v16, v12

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    move-object v15, v4

    .line 87
    move/from16 v16, v5

    .line 88
    .line 89
    :goto_1
    const/4 v7, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    move-object/from16 v4, p0

    .line 92
    .line 93
    move-object v5, v14

    .line 94
    move v6, v2

    .line 95
    move/from16 v8, p2

    .line 96
    .line 97
    invoke-virtual/range {v4 .. v9}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    check-cast v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 105
    .line 106
    if-eqz v4, :cond_3

    .line 107
    .line 108
    iget v5, v4, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    cmpl-float v5, v5, v6

    .line 112
    .line 113
    if-lez v5, :cond_2

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_2
    move v12, v3

    .line 117
    :goto_2
    or-int v5, v16, v12

    .line 118
    .line 119
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    iget v7, v4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 124
    .line 125
    add-int/2addr v6, v7

    .line 126
    iget v4, v4, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 127
    .line 128
    add-int/2addr v6, v4

    .line 129
    add-int/2addr v11, v6

    .line 130
    goto :goto_3

    .line 131
    :cond_3
    move v5, v12

    .line 132
    :goto_3
    move-object v4, v15

    .line 133
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_5
    move-object/from16 v13, p0

    .line 137
    .line 138
    if-eqz v4, :cond_7

    .line 139
    .line 140
    if-nez v11, :cond_6

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_6
    move v12, v3

    .line 144
    :cond_7
    :goto_4
    or-int v0, v5, v12

    .line 145
    .line 146
    if-nez v0, :cond_a

    .line 147
    .line 148
    if-le v11, v1, :cond_a

    .line 149
    .line 150
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 151
    .line 152
    .line 153
    move-result v0

    .line 154
    sub-int/2addr v11, v1

    .line 155
    sub-int/2addr v0, v11

    .line 156
    if-gez v0, :cond_8

    .line 157
    .line 158
    goto :goto_5

    .line 159
    :cond_8
    move v3, v0

    .line 160
    :goto_5
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 161
    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_9
    move-object/from16 v13, p0

    .line 165
    .line 166
    :cond_a
    :goto_6
    invoke-super/range {p0 .. p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 167
    .line 168
    .line 169
    return-void
.end method
