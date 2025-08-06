.class public Lcom/tencent/mobileqq/qqexpand/widget/ExtendFriendLabelFlowLayout;
.super Lcom/tencent/mobileqq/troop/widget/FlowLayout;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/troop/widget/FlowLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/troop/widget/FlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/troop/widget/FlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 7
    .line 8
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    if-ge v1, v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 21
    .line 22
    invoke-interface {v3, v1, v2, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 29
    .line 30
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-le v0, v2, :cond_1

    .line 35
    .line 36
    iget-object v2, p0, Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 37
    .line 38
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    sub-int v2, v0, v2

    .line 43
    .line 44
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 48
    .line 49
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ge v0, v2, :cond_2

    .line 54
    .line 55
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 56
    .line 57
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-ge v1, v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-interface {v0, v1, v2, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 71
    .line 72
    const/4 v3, -0x2

    .line 73
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p2}, Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout;->onMeasure(II)V

    .line 4
    .line 5
    .line 6
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, 0x1

    .line 28
    move v8, v6

    .line 29
    move v9, v8

    .line 30
    move v10, v9

    .line 31
    move v11, v7

    .line 32
    move v7, v10

    .line 33
    :goto_0
    if-ge v6, v5, :cond_4

    .line 34
    .line 35
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 40
    .line 41
    .line 42
    move-result v13

    .line 43
    const/16 v14, 0x8

    .line 44
    .line 45
    if-ne v13, v14, :cond_0

    .line 46
    .line 47
    move/from16 v13, p1

    .line 48
    .line 49
    move/from16 v14, p2

    .line 50
    .line 51
    move/from16 v17, v2

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_0
    move/from16 v13, p1

    .line 55
    .line 56
    move/from16 v14, p2

    .line 57
    .line 58
    invoke-virtual {v0, v12, v13, v14}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 62
    .line 63
    .line 64
    move-result v15

    .line 65
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 66
    .line 67
    .line 68
    move-result v16

    .line 69
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 74
    .line 75
    move/from16 v17, v2

    .line 76
    .line 77
    iget v2, v12, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 78
    .line 79
    add-int/2addr v15, v2

    .line 80
    iget v2, v12, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 81
    .line 82
    add-int/2addr v15, v2

    .line 83
    iget v2, v12, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 84
    .line 85
    add-int v16, v16, v2

    .line 86
    .line 87
    iget v2, v12, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 88
    .line 89
    add-int v2, v16, v2

    .line 90
    .line 91
    add-int v12, v7, v15

    .line 92
    .line 93
    if-le v12, v1, :cond_2

    .line 94
    .line 95
    add-int/lit8 v11, v11, 0x1

    .line 96
    .line 97
    const/4 v10, 0x2

    .line 98
    if-le v11, v10, :cond_1

    .line 99
    .line 100
    invoke-static {v7, v15}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    add-int/2addr v9, v8

    .line 105
    goto :goto_4

    .line 106
    :cond_1
    invoke-static {v7, v15}, Ljava/lang/Math;->max(II)I

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    add-int/2addr v9, v2

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    move v15, v12

    .line 117
    :goto_1
    add-int/lit8 v7, v5, -0x1

    .line 118
    .line 119
    if-ne v6, v7, :cond_3

    .line 120
    .line 121
    invoke-static {v15, v10}, Ljava/lang/Math;->max(II)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    add-int/2addr v9, v2

    .line 126
    move v8, v2

    .line 127
    move v10, v7

    .line 128
    goto :goto_2

    .line 129
    :cond_3
    move v8, v2

    .line 130
    :goto_2
    move v7, v15

    .line 131
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 132
    .line 133
    move/from16 v2, v17

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_4
    move/from16 v17, v2

    .line 137
    .line 138
    :goto_4
    const/high16 v2, 0x40000000    # 2.0f

    .line 139
    .line 140
    if-ne v3, v2, :cond_5

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_5
    move v1, v10

    .line 144
    :goto_5
    if-ne v4, v2, :cond_6

    .line 145
    .line 146
    move/from16 v2, v17

    .line 147
    .line 148
    goto :goto_6

    .line 149
    :cond_6
    move v2, v9

    .line 150
    :goto_6
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 151
    .line 152
    .line 153
    return-void
.end method
