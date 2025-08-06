.class public Lcom/tencent/mobileqq/aio/widget/AioMiniProfileLabelFlowLayout;
.super Lcom/tencent/mobileqq/aio/widget/FlowLayout;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/aio/widget/FlowLayout;-><init>(Landroid/content/Context;)V

    sget-object v0, Lcom/tencent/mobileqq/aio/widget/AioMiniProfileLabelFlowLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 2
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/aio/widget/FlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    sget-object v0, Lcom/tencent/mobileqq/aio/widget/AioMiniProfileLabelFlowLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/aio/widget/FlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    sget-object v0, Lcom/tencent/mobileqq/aio/widget/AioMiniProfileLabelFlowLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object p0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 p1, 0x2

    aput-object p2, v2, p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/aio/widget/AioMiniProfileLabelFlowLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/widget/TagFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 22
    .line 23
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v1, v2, :cond_1

    .line 28
    .line 29
    if-ge v1, v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget-object v3, p0, Lcom/tencent/mobileqq/aio/widget/TagFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 36
    .line 37
    invoke-interface {v3, v1, v2, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    add-int/lit8 v1, v1, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/widget/TagFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 44
    .line 45
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-le v0, v2, :cond_2

    .line 50
    .line 51
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/widget/TagFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 52
    .line 53
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    sub-int v2, v0, v2

    .line 58
    .line 59
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v2, p0, Lcom/tencent/mobileqq/aio/widget/TagFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 63
    .line 64
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-ge v0, v2, :cond_3

    .line 69
    .line 70
    :goto_1
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/widget/TagFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 71
    .line 72
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-ge v1, v0, :cond_3

    .line 77
    .line 78
    iget-object v0, p0, Lcom/tencent/mobileqq/aio/widget/TagFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 79
    .line 80
    const/4 v2, 0x0

    .line 81
    invoke-interface {v0, v1, v2, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 86
    .line 87
    const/4 v3, -0x2

    .line 88
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/aio/widget/AioMiniProfileLabelFlowLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/4 v4, 0x5

    .line 10
    invoke-interface {v1, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 11
    .line 12
    .line 13
    move-result v5

    .line 14
    if-eqz v5, :cond_0

    .line 15
    .line 16
    const/4 v5, 0x6

    .line 17
    new-array v5, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    aput-object v0, v5, v3

    .line 20
    .line 21
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    aput-object v3, v5, v2

    .line 26
    .line 27
    const/4 v2, 0x2

    .line 28
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v5, v2

    .line 33
    .line 34
    const/4 v2, 0x3

    .line 35
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    aput-object v3, v5, v2

    .line 40
    .line 41
    const/4 v2, 0x4

    .line 42
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    aput-object v3, v5, v2

    .line 47
    .line 48
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    aput-object v2, v5, v4

    .line 53
    .line 54
    invoke-interface {v1, v4, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    move v6, v2

    .line 67
    move v5, v3

    .line 68
    move v7, v5

    .line 69
    move v8, v7

    .line 70
    move v9, v8

    .line 71
    :goto_0
    if-ge v5, v4, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v10

    .line 77
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    const/16 v12, 0x8

    .line 82
    .line 83
    if-ne v11, v12, :cond_1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_1
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-ne v6, v2, :cond_2

    .line 95
    .line 96
    const/high16 v13, 0x42b40000    # 90.0f

    .line 97
    .line 98
    invoke-static {v13}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 99
    .line 100
    .line 101
    move-result v13

    .line 102
    sub-int v13, v1, v13

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    move v13, v1

    .line 106
    :goto_1
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 107
    .line 108
    .line 109
    move-result-object v14

    .line 110
    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 111
    .line 112
    iget v15, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 113
    .line 114
    add-int v16, v7, v15

    .line 115
    .line 116
    add-int v16, v16, v11

    .line 117
    .line 118
    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 119
    .line 120
    add-int v2, v16, v2

    .line 121
    .line 122
    if-le v2, v13, :cond_3

    .line 123
    .line 124
    add-int/2addr v8, v9

    .line 125
    add-int/lit8 v6, v6, 0x1

    .line 126
    .line 127
    move v7, v3

    .line 128
    :cond_3
    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 129
    .line 130
    add-int v9, v2, v12

    .line 131
    .line 132
    iget v13, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 133
    .line 134
    add-int/2addr v9, v13

    .line 135
    add-int/2addr v15, v7

    .line 136
    add-int/2addr v2, v8

    .line 137
    add-int v13, v15, v11

    .line 138
    .line 139
    add-int/2addr v12, v2

    .line 140
    invoke-virtual {v10, v15, v2, v13, v12}, Landroid/view/View;->layout(IIII)V

    .line 141
    .line 142
    .line 143
    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 144
    .line 145
    add-int/2addr v2, v11

    .line 146
    iget v10, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 147
    .line 148
    add-int/2addr v2, v10

    .line 149
    add-int/2addr v7, v2

    .line 150
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 151
    .line 152
    const/4 v2, 0x1

    .line 153
    goto :goto_0

    .line 154
    :cond_4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lcom/tencent/mobileqq/aio/widget/AioMiniProfileLabelFlowLayout;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    const/4 v5, 0x4

    .line 11
    invoke-interface {v1, v5}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    const/4 v6, 0x3

    .line 18
    new-array v6, v6, [Ljava/lang/Object;

    .line 19
    .line 20
    aput-object v0, v6, v4

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    aput-object v4, v6, v3

    .line 27
    .line 28
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    aput-object v3, v6, v2

    .line 33
    .line 34
    invoke-interface {v1, v5, v6}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-super/range {p0 .. p2}, Lcom/tencent/mobileqq/aio/widget/TagFlowLayout;->onMeasure(II)V

    .line 39
    .line 40
    .line 41
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    move v13, v3

    .line 62
    move v9, v4

    .line 63
    move v10, v9

    .line 64
    move v11, v10

    .line 65
    move v12, v11

    .line 66
    :goto_0
    if-ge v4, v8, :cond_6

    .line 67
    .line 68
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    const/16 v2, 0x8

    .line 77
    .line 78
    if-ne v15, v2, :cond_1

    .line 79
    .line 80
    move/from16 v15, p2

    .line 81
    .line 82
    move/from16 v16, v1

    .line 83
    .line 84
    const/4 v14, 0x2

    .line 85
    goto :goto_3

    .line 86
    :cond_1
    move/from16 v2, p1

    .line 87
    .line 88
    move/from16 v15, p2

    .line 89
    .line 90
    invoke-virtual {v0, v14, v2, v15}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    .line 94
    .line 95
    .line 96
    move-result v16

    .line 97
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    .line 98
    .line 99
    .line 100
    move-result v17

    .line 101
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 102
    .line 103
    .line 104
    move-result-object v14

    .line 105
    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 106
    .line 107
    iget v3, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 108
    .line 109
    add-int v16, v16, v3

    .line 110
    .line 111
    iget v3, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 112
    .line 113
    add-int v3, v16, v3

    .line 114
    .line 115
    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 116
    .line 117
    add-int v17, v17, v2

    .line 118
    .line 119
    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 120
    .line 121
    add-int v2, v17, v2

    .line 122
    .line 123
    const/4 v14, 0x1

    .line 124
    if-ne v13, v14, :cond_2

    .line 125
    .line 126
    const/high16 v16, 0x42b40000    # 90.0f

    .line 127
    .line 128
    invoke-static/range {v16 .. v16}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 129
    .line 130
    .line 131
    move-result v16

    .line 132
    sub-int v16, v1, v16

    .line 133
    .line 134
    move/from16 v14, v16

    .line 135
    .line 136
    move/from16 v16, v1

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_2
    move v14, v1

    .line 140
    move/from16 v16, v14

    .line 141
    .line 142
    :goto_1
    add-int v1, v9, v3

    .line 143
    .line 144
    if-le v1, v14, :cond_4

    .line 145
    .line 146
    add-int/lit8 v13, v13, 0x1

    .line 147
    .line 148
    const/4 v14, 0x2

    .line 149
    if-le v13, v14, :cond_3

    .line 150
    .line 151
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 152
    .line 153
    .line 154
    move-result v12

    .line 155
    add-int/2addr v11, v10

    .line 156
    goto :goto_4

    .line 157
    :cond_3
    invoke-static {v9, v3}, Ljava/lang/Math;->max(II)I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    add-int/2addr v11, v2

    .line 162
    goto :goto_2

    .line 163
    :cond_4
    const/4 v14, 0x2

    .line 164
    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    move v3, v1

    .line 169
    :goto_2
    add-int/lit8 v1, v8, -0x1

    .line 170
    .line 171
    if-ne v4, v1, :cond_5

    .line 172
    .line 173
    invoke-static {v3, v12}, Ljava/lang/Math;->max(II)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    add-int/2addr v11, v2

    .line 178
    move v12, v1

    .line 179
    :cond_5
    move v10, v2

    .line 180
    move v9, v3

    .line 181
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 182
    .line 183
    move v2, v14

    .line 184
    move/from16 v1, v16

    .line 185
    .line 186
    const/4 v3, 0x1

    .line 187
    goto :goto_0

    .line 188
    :cond_6
    move/from16 v16, v1

    .line 189
    .line 190
    :goto_4
    const/high16 v1, 0x40000000    # 2.0f

    .line 191
    .line 192
    if-ne v6, v1, :cond_7

    .line 193
    .line 194
    move/from16 v12, v16

    .line 195
    .line 196
    :cond_7
    if-ne v7, v1, :cond_8

    .line 197
    .line 198
    goto :goto_5

    .line 199
    :cond_8
    move v5, v11

    .line 200
    :goto_5
    invoke-virtual {v0, v12, v5}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 201
    .line 202
    .line 203
    return-void
.end method
