.class public Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout$a;
    }
.end annotation


# instance fields
.field protected d:Landroid/widget/BaseAdapter;

.field private e:Landroid/database/DataSetObserver;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected a()V
    .locals 7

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
    const/4 v3, 0x0

    .line 13
    const/4 v4, -0x2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    if-ge v1, v0, :cond_1

    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Landroid/widget/BaseAdapter;->getItemViewType(I)I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    const v6, 0x7f0a54e4

    .line 29
    .line 30
    .line 31
    invoke-virtual {v5, v6}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-ne v2, v6, :cond_0

    .line 42
    .line 43
    if-nez v2, :cond_0

    .line 44
    .line 45
    iget-object v2, p0, Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 46
    .line 47
    invoke-interface {v2, v1, v5, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 52
    .line 53
    invoke-interface {v2, v1, v3, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v3, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 58
    .line 59
    invoke-direct {v3, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 72
    .line 73
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-le v0, v2, :cond_2

    .line 78
    .line 79
    iget-object v2, p0, Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 80
    .line 81
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    sub-int v2, v0, v2

    .line 86
    .line 87
    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 88
    .line 89
    .line 90
    :cond_2
    iget-object v2, p0, Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 91
    .line 92
    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-ge v0, v2, :cond_3

    .line 97
    .line 98
    :goto_2
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 99
    .line 100
    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-ge v1, v0, :cond_3

    .line 105
    .line 106
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 107
    .line 108
    invoke-interface {v0, v1, v3, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 113
    .line 114
    invoke-direct {v2, v4, v4}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    add-int/lit8 v1, v1, 0x1

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    return-void
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/RelativeLayout$LayoutParams;
    .locals 2

    .line 2
    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    check-cast v0, Landroid/widget/RelativeLayout$LayoutParams;

    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "attach"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/RelativeLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "detach"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v0}, Lc60/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 8

    .line 1
    const-string/jumbo p1, "TagFlowLayout.onLayout"

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/widget/TraceUtils;->traceBegin(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 p3, 0x0

    .line 16
    move p4, p3

    .line 17
    move p5, p4

    .line 18
    move v0, p5

    .line 19
    :goto_0
    if-ge p4, p2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/16 v3, 0x8

    .line 30
    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 47
    .line 48
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 49
    .line 50
    add-int v6, p5, v5

    .line 51
    .line 52
    add-int/2addr v6, v2

    .line 53
    iget v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 54
    .line 55
    add-int/2addr v6, v7

    .line 56
    if-le v6, p1, :cond_1

    .line 57
    .line 58
    iget p5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 59
    .line 60
    add-int/2addr p5, v3

    .line 61
    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 62
    .line 63
    add-int/2addr p5, v6

    .line 64
    add-int/2addr v0, p5

    .line 65
    move p5, p3

    .line 66
    :cond_1
    add-int/2addr v5, p5

    .line 67
    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 68
    .line 69
    add-int/2addr v6, v0

    .line 70
    add-int v7, v5, v2

    .line 71
    .line 72
    add-int/2addr v3, v6

    .line 73
    invoke-virtual {v1, v5, v6, v7, v3}, Landroid/view/View;->layout(IIII)V

    .line 74
    .line 75
    .line 76
    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 77
    .line 78
    add-int/2addr v1, v2

    .line 79
    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 80
    .line 81
    add-int/2addr v1, v2

    .line 82
    add-int/2addr p5, v1

    .line 83
    :goto_1
    add-int/lit8 p4, p4, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    invoke-static {}, Lcom/tencent/widget/TraceUtils;->traceEnd()V

    .line 87
    .line 88
    .line 89
    return-void
.end method

.method protected onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string/jumbo v1, "TagFlowLayout.onMeasure"

    .line 4
    .line 5
    .line 6
    invoke-static {v1}, Lcom/tencent/widget/TraceUtils;->traceBegin(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-super/range {p0 .. p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

    .line 10
    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/4 v6, 0x0

    .line 33
    move v7, v6

    .line 34
    move v8, v7

    .line 35
    move v9, v8

    .line 36
    move v10, v9

    .line 37
    :goto_0
    if-ge v6, v5, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v11

    .line 43
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result v12

    .line 47
    const/16 v13, 0x8

    .line 48
    .line 49
    if-ne v12, v13, :cond_0

    .line 50
    .line 51
    move/from16 v12, p1

    .line 52
    .line 53
    move/from16 v13, p2

    .line 54
    .line 55
    move/from16 v16, v2

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_0
    move/from16 v12, p1

    .line 59
    .line 60
    move/from16 v13, p2

    .line 61
    .line 62
    invoke-virtual {v0, v11, v12, v13}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 66
    .line 67
    .line 68
    move-result v14

    .line 69
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 70
    .line 71
    .line 72
    move-result v15

    .line 73
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 74
    .line 75
    .line 76
    move-result-object v11

    .line 77
    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 78
    .line 79
    move/from16 v16, v2

    .line 80
    .line 81
    iget v2, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 82
    .line 83
    add-int/2addr v14, v2

    .line 84
    iget v2, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 85
    .line 86
    add-int/2addr v14, v2

    .line 87
    iget v2, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 88
    .line 89
    add-int/2addr v15, v2

    .line 90
    iget v2, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 91
    .line 92
    add-int/2addr v15, v2

    .line 93
    add-int v2, v8, v14

    .line 94
    .line 95
    if-le v2, v1, :cond_1

    .line 96
    .line 97
    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    add-int/2addr v10, v15

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    move v14, v2

    .line 108
    :goto_1
    add-int/lit8 v2, v5, -0x1

    .line 109
    .line 110
    if-ne v6, v2, :cond_2

    .line 111
    .line 112
    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    add-int/2addr v10, v15

    .line 117
    move v7, v2

    .line 118
    :cond_2
    move v8, v14

    .line 119
    move v9, v15

    .line 120
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 121
    .line 122
    move/from16 v2, v16

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    move/from16 v16, v2

    .line 126
    .line 127
    const/high16 v2, 0x40000000    # 2.0f

    .line 128
    .line 129
    if-ne v3, v2, :cond_4

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_4
    move v1, v7

    .line 133
    :goto_3
    if-ne v4, v2, :cond_5

    .line 134
    .line 135
    move/from16 v2, v16

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_5
    move v2, v10

    .line 139
    :goto_4
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/tencent/widget/TraceUtils;->traceEnd()V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public setAdapter(Landroid/widget/BaseAdapter;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout;->e:Landroid/database/DataSetObserver;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/BaseAdapter;->unregisterDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 16
    .line 17
    if-eqz p1, :cond_1

    .line 18
    .line 19
    new-instance p1, Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout$a;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout$a;-><init>(Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout;->e:Landroid/database/DataSetObserver;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/widget/BaseAdapter;->registerDataSetObserver(Landroid/database/DataSetObserver;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout;->d:Landroid/widget/BaseAdapter;

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/widget/BaseAdapter;->notifyDataSetChanged()V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method
