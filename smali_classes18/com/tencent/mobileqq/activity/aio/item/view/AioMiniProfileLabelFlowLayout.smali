.class public Lcom/tencent/mobileqq/activity/aio/item/view/AioMiniProfileLabelFlowLayout;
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

    move-result v0

    const/4 v1, 0x0

    .line 2
    :goto_0
    iget-object v2, p0, Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout;->d:Landroid/widget/BaseAdapter;

    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    if-ge v1, v0, :cond_0

    .line 3
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    .line 4
    iget-object v3, p0, Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout;->d:Landroid/widget/BaseAdapter;

    invoke-interface {v3, v1, v2, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v2, p0, Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout;->d:Landroid/widget/BaseAdapter;

    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    move-result v2

    if-le v0, v2, :cond_1

    .line 6
    iget-object v2, p0, Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout;->d:Landroid/widget/BaseAdapter;

    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    move-result v2

    sub-int v2, v0, v2

    invoke-virtual {p0, v1, v2}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 7
    :cond_1
    iget-object v2, p0, Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout;->d:Landroid/widget/BaseAdapter;

    invoke-interface {v2}, Landroid/widget/Adapter;->getCount()I

    move-result v2

    if-ge v0, v2, :cond_2

    .line 8
    :goto_1
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout;->d:Landroid/widget/BaseAdapter;

    invoke-interface {v0}, Landroid/widget/Adapter;->getCount()I

    move-result v0

    if-ge v1, v0, :cond_2

    .line 9
    iget-object v0, p0, Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout;->d:Landroid/widget/BaseAdapter;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2, p0}, Landroid/widget/Adapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    .line 10
    new-instance v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 17

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v0

    .line 2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v3, 0x1

    move v5, v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_0
    if-ge v4, v1, :cond_3

    move-object/from16 v9, p0

    .line 3
    invoke-virtual {v9, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    .line 4
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v11

    const/16 v12, 0x8

    if-ne v11, v12, :cond_0

    goto :goto_2

    .line 5
    :cond_0
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    .line 6
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    if-ne v5, v3, :cond_1

    const/high16 v13, 0x42b40000    # 90.0f

    .line 7
    invoke-static {v13}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v13

    sub-int v13, v0, v13

    goto :goto_1

    :cond_1
    move v13, v0

    .line 8
    :goto_1
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    check-cast v14, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 9
    iget v15, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int v16, v6, v15

    add-int v16, v16, v11

    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int v2, v16, v2

    if-le v2, v13, :cond_2

    add-int/2addr v7, v8

    add-int/lit8 v5, v5, 0x1

    const/4 v6, 0x0

    .line 10
    :cond_2
    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int v8, v2, v12

    iget v13, v14, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v8, v13

    add-int/2addr v15, v6

    add-int/2addr v2, v7

    add-int v13, v15, v11

    add-int/2addr v12, v2

    .line 11
    invoke-virtual {v10, v15, v2, v13, v12}, Landroid/view/View;->layout(IIII)V

    .line 12
    iget v2, v14, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v2, v11

    iget v10, v14, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v2, v10

    add-int/2addr v6, v2

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    move-object/from16 v9, p0

    return-void
.end method

.method protected onMeasure(II)V
    .locals 18

    move-object/from16 v0, p0

    .line 1
    invoke-super/range {p0 .. p2}, Lcom/tencent/biz/qqstorysave/widget/tag/TagFlowLayout;->onMeasure(II)V

    .line 2
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    .line 3
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v2

    .line 4
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    .line 5
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    .line 6
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v6, 0x0

    move v8, v6

    move v9, v8

    move v10, v9

    move v11, v10

    const/4 v12, 0x1

    :goto_0
    if-ge v6, v5, :cond_5

    .line 7
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    .line 8
    invoke-virtual {v13}, Landroid/view/View;->getVisibility()I

    move-result v14

    const/16 v15, 0x8

    if-ne v14, v15, :cond_0

    move/from16 v14, p1

    move/from16 v15, p2

    move/from16 v17, v1

    move/from16 v16, v2

    goto :goto_3

    :cond_0
    move/from16 v14, p1

    move/from16 v15, p2

    .line 9
    invoke-virtual {v0, v13, v14, v15}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 10
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v16

    .line 11
    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v17

    .line 12
    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    check-cast v13, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 13
    iget v7, v13, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int v16, v16, v7

    iget v7, v13, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int v7, v16, v7

    move/from16 v16, v2

    .line 14
    iget v2, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int v17, v17, v2

    iget v2, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int v2, v17, v2

    const/4 v13, 0x1

    if-ne v12, v13, :cond_1

    const/high16 v17, 0x42b40000    # 90.0f

    .line 15
    invoke-static/range {v17 .. v17}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result v17

    sub-int v17, v1, v17

    move/from16 v13, v17

    move/from16 v17, v1

    goto :goto_1

    :cond_1
    move v13, v1

    move/from16 v17, v13

    :goto_1
    add-int v1, v8, v7

    if-le v1, v13, :cond_3

    add-int/lit8 v12, v12, 0x1

    const/4 v1, 0x2

    if-le v12, v1, :cond_2

    .line 16
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int/2addr v10, v9

    goto :goto_4

    .line 17
    :cond_2
    invoke-static {v8, v7}, Ljava/lang/Math;->max(II)I

    move-result v11

    add-int/2addr v10, v2

    goto :goto_2

    .line 18
    :cond_3
    invoke-static {v9, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    move v7, v1

    :goto_2
    add-int/lit8 v1, v5, -0x1

    if-ne v6, v1, :cond_4

    .line 19
    invoke-static {v7, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v10, v2

    move v11, v1

    :cond_4
    move v9, v2

    move v8, v7

    :goto_3
    add-int/lit8 v6, v6, 0x1

    move/from16 v2, v16

    move/from16 v1, v17

    goto :goto_0

    :cond_5
    move/from16 v17, v1

    move/from16 v16, v2

    :goto_4
    const/high16 v1, 0x40000000    # 2.0f

    if-ne v3, v1, :cond_6

    move/from16 v11, v17

    :cond_6
    if-ne v4, v1, :cond_7

    move/from16 v2, v16

    goto :goto_5

    :cond_7
    move v2, v10

    .line 20
    :goto_5
    invoke-virtual {v0, v11, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method
