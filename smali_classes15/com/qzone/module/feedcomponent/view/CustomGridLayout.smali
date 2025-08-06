.class public Lcom/qzone/module/feedcomponent/view/CustomGridLayout;
.super Landroid/view/ViewGroup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/module/feedcomponent/view/CustomGridLayout$LayoutParams;
    }
.end annotation


# static fields
.field public static final AUTO_FIT:I = -0x1

.field public static final HIDE_DIVIDER_HORIZON:I = 0x1

.field public static final HIDE_DIVIDER_NONE:I = 0x0

.field public static final HIDE_DIVIDER_VIRTICAL:I = 0x2

.field public static final NO_STRETCH:I = 0x0

.field public static final NO_STRETCH_NO_EXCEED:I = 0x4

.field public static final SHOW_DIVIDER_BEGINNING:I = 0x1

.field public static final SHOW_DIVIDER_END:I = 0x4

.field public static final SHOW_DIVIDER_MIDDLE:I = 0x2

.field public static final SHOW_DIVIDER_NONE:I = 0x0

.field public static final STRETCH_COLUMN_WIDTH:I = 0x2

.field public static final STRETCH_SPACING:I = 0x1

.field public static final STRETCH_SPACING_UNIFORM:I = 0x3


# instance fields
.field mColumnWidth:I

.field mDivider:Landroid/graphics/drawable/Drawable;

.field mDividerColor:I

.field mDividerHeight:I

.field mDividerHide:I

.field mDividerPaint:Landroid/graphics/Paint;

.field mDividerWidth:I

.field mFixLastRowDivider:Z

.field mHorizontalSpacing:I

.field mNumColumns:I

.field mRequestedColumnWidth:I

.field mRequestedHorizontalSpacing:I

.field mRequestedNumColumns:I

.field mShowDividers:I

.field mStretchMode:I

.field mVerticalSpacing:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mNumColumns:I

    const/4 v1, 0x2

    .line 5
    iput v1, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mStretchMode:I

    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mShowDividers:I

    const/4 v3, 0x1

    .line 7
    iput-boolean v3, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mFixLastRowDivider:Z

    .line 8
    iput v2, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mDividerHide:I

    const/16 v4, 0x667

    .line 9
    invoke-static {v4}, Lcom/qzone/adapter/feedcomponent/j;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    .line 10
    invoke-virtual {p1, p2, v4, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    const/16 p2, 0x668

    .line 11
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->L(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 12
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    .line 13
    invoke-virtual {p0, p2}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->setHorizontalSpacing(I)V

    const/16 p2, 0x669

    .line 14
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->L(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 15
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    .line 16
    invoke-virtual {p0, p2}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->setVerticalSpacing(I)V

    const/16 p2, 0x66a

    .line 17
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->L(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-ltz p2, :cond_0

    .line 18
    invoke-virtual {p0, p2}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->setStretchMode(I)V

    :cond_0
    const/16 p2, 0x66b

    .line 19
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->L(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    if-lez p2, :cond_1

    .line 20
    invoke-virtual {p0, p2}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->setColumnWidth(I)V

    :cond_1
    const/16 p2, 0x66c

    .line 21
    invoke-static {p2}, Lcom/qzone/adapter/feedcomponent/j;->L(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 22
    invoke-virtual {p0, p2}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->setNumColumns(I)V

    .line 23
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method static ceil(F)I
    .locals 2

    .line 1
    float-to-int v0, p0

    .line 2
    int-to-float v1, v0

    .line 3
    cmpl-float p0, p0, v1

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    :goto_0
    return v0
.end method


# virtual methods
.method public attachRecycleableView(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-nez v0, :cond_1

    .line 2
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->generateDefaultLayoutParams()Lcom/qzone/module/feedcomponent/view/CustomGridLayout$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string/jumbo v0, "generateDefaultLayoutParams() cannot return null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 v1, -0x1

    .line 4
    invoke-virtual {p0, p1, v1, v0}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->attachRecycleableView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public attachRecycleableView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    if-nez p1, :cond_0

    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->onFinishTemporaryDetach()V

    .line 7
    invoke-virtual {p0, p1, p2, p3}, Landroid/view/ViewGroup;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 8
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public attachRecycleableView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 1

    const/4 v0, -0x1

    .line 5
    invoke-virtual {p0, p1, v0, p2}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->attachRecycleableView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/qzone/module/feedcomponent/view/CustomGridLayout$LayoutParams;

    .line 2
    .line 3
    return p1
.end method

.method public detachRecycleableView(Landroid/view/View;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->onStartTemporaryDetach()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->detachViewFromParent(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method determineColumns(I)Z
    .locals 8

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mRequestedHorizontalSpacing:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mStretchMode:I

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mRequestedColumnWidth:I

    .line 6
    .line 7
    iget v3, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mRequestedNumColumns:I

    .line 8
    .line 9
    const/4 v4, -0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    if-ne v3, v4, :cond_1

    .line 12
    .line 13
    if-lez v2, :cond_0

    .line 14
    .line 15
    add-int v3, p1, v0

    .line 16
    .line 17
    add-int v4, v2, v0

    .line 18
    .line 19
    div-int/2addr v3, v4

    .line 20
    iput v3, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mNumColumns:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput v5, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mNumColumns:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput v3, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mNumColumns:I

    .line 27
    .line 28
    :goto_0
    iget v3, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mNumColumns:I

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-gtz v3, :cond_2

    .line 32
    .line 33
    iput v4, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mNumColumns:I

    .line 34
    .line 35
    :cond_2
    const/4 v3, 0x0

    .line 36
    if-eqz v1, :cond_b

    .line 37
    .line 38
    const/4 v6, 0x4

    .line 39
    if-eq v1, v6, :cond_9

    .line 40
    .line 41
    iget v6, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mNumColumns:I

    .line 42
    .line 43
    mul-int v7, v6, v2

    .line 44
    .line 45
    sub-int/2addr p1, v7

    .line 46
    add-int/lit8 v7, v6, -0x1

    .line 47
    .line 48
    mul-int/2addr v7, v0

    .line 49
    sub-int/2addr p1, v7

    .line 50
    if-gez p1, :cond_3

    .line 51
    .line 52
    move v3, v4

    .line 53
    :cond_3
    if-eq v1, v4, :cond_7

    .line 54
    .line 55
    if-eq v1, v5, :cond_6

    .line 56
    .line 57
    const/4 v5, 0x3

    .line 58
    if-eq v1, v5, :cond_4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    iput v2, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mColumnWidth:I

    .line 62
    .line 63
    if-le v6, v4, :cond_5

    .line 64
    .line 65
    add-int/2addr v6, v4

    .line 66
    div-int/2addr p1, v6

    .line 67
    add-int/2addr v0, p1

    .line 68
    iput v0, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mHorizontalSpacing:I

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    add-int/2addr v0, p1

    .line 72
    iput v0, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mHorizontalSpacing:I

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_6
    div-int/2addr p1, v6

    .line 76
    add-int/2addr v2, p1

    .line 77
    iput v2, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mColumnWidth:I

    .line 78
    .line 79
    iput v0, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mHorizontalSpacing:I

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_7
    iput v2, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mColumnWidth:I

    .line 83
    .line 84
    if-le v6, v4, :cond_8

    .line 85
    .line 86
    sub-int/2addr v6, v4

    .line 87
    div-int/2addr p1, v6

    .line 88
    add-int/2addr v0, p1

    .line 89
    iput v0, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mHorizontalSpacing:I

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_8
    add-int/2addr v0, p1

    .line 93
    iput v0, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mHorizontalSpacing:I

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_9
    iget v1, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mNumColumns:I

    .line 97
    .line 98
    add-int/lit8 v4, v1, -0x1

    .line 99
    .line 100
    mul-int/2addr v4, v0

    .line 101
    sub-int/2addr p1, v4

    .line 102
    div-int/2addr p1, v1

    .line 103
    if-gt v2, p1, :cond_a

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_a
    move v2, p1

    .line 107
    :goto_1
    iput v2, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mColumnWidth:I

    .line 108
    .line 109
    iput v0, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mHorizontalSpacing:I

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_b
    iput v2, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mColumnWidth:I

    .line 113
    .line 114
    iput v0, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mHorizontalSpacing:I

    .line 115
    .line 116
    :goto_2
    return v3
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->drawDividerInner(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method drawDividerInner(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mShowDividers:I

    .line 6
    .line 7
    if-eqz v2, :cond_8

    .line 8
    .line 9
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mDivider:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mDividerPaint:Landroid/graphics/Paint;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_5

    .line 18
    .line 19
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-lez v4, :cond_8

    .line 32
    .line 33
    iget v5, v0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mNumColumns:I

    .line 34
    .line 35
    int-to-float v6, v4

    .line 36
    int-to-float v7, v5

    .line 37
    div-float/2addr v6, v7

    .line 38
    invoke-static {v6}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->ceil(F)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const/4 v8, 0x0

    .line 43
    :goto_0
    if-ge v8, v6, :cond_7

    .line 44
    .line 45
    move v11, v2

    .line 46
    const/4 v9, 0x0

    .line 47
    const/4 v10, 0x0

    .line 48
    :goto_1
    if-ge v9, v5, :cond_6

    .line 49
    .line 50
    mul-int v12, v8, v5

    .line 51
    .line 52
    add-int/2addr v12, v9

    .line 53
    if-lt v12, v4, :cond_1

    .line 54
    .line 55
    goto/16 :goto_4

    .line 56
    .line 57
    :cond_1
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v12

    .line 61
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    const/16 v14, 0x8

    .line 66
    .line 67
    if-ne v13, v14, :cond_2

    .line 68
    .line 69
    move/from16 v16, v2

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_2
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 73
    .line 74
    .line 75
    move-result v13

    .line 76
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    if-ge v10, v14, :cond_3

    .line 81
    .line 82
    move v10, v14

    .line 83
    :cond_3
    iget v15, v0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mDividerHide:I

    .line 84
    .line 85
    const/4 v7, 0x1

    .line 86
    if-eq v15, v7, :cond_4

    .line 87
    .line 88
    invoke-virtual {v0, v8, v9, v6}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->hasRowDividerBeforeChildAt(III)Z

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-eqz v7, :cond_4

    .line 93
    .line 94
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    check-cast v7, Lcom/qzone/module/feedcomponent/view/CustomGridLayout$LayoutParams;

    .line 99
    .line 100
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    move/from16 v16, v2

    .line 105
    .line 106
    iget v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 107
    .line 108
    sub-int/2addr v15, v2

    .line 109
    iget v2, v0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mDividerHeight:I

    .line 110
    .line 111
    sub-int/2addr v15, v2

    .line 112
    iget v2, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 113
    .line 114
    sub-int v2, v11, v2

    .line 115
    .line 116
    invoke-virtual {v0, v1, v15, v2, v13}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->drawHorizontalDividerInner(Landroid/graphics/Canvas;III)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move/from16 v16, v2

    .line 121
    .line 122
    :goto_2
    iget v2, v0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mDividerHide:I

    .line 123
    .line 124
    const/4 v7, 0x2

    .line 125
    if-eq v2, v7, :cond_5

    .line 126
    .line 127
    invoke-virtual {v0, v8, v9}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->hasColumnDividerBeforeChildAt(II)Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_5

    .line 132
    .line 133
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Lcom/qzone/module/feedcomponent/view/CustomGridLayout$LayoutParams;

    .line 138
    .line 139
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 140
    .line 141
    .line 142
    move-result v7

    .line 143
    iget v12, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 144
    .line 145
    sub-int/2addr v7, v12

    .line 146
    iget v12, v0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mDividerWidth:I

    .line 147
    .line 148
    sub-int/2addr v7, v12

    .line 149
    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 150
    .line 151
    sub-int v2, v3, v2

    .line 152
    .line 153
    invoke-virtual {v0, v1, v2, v7, v14}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->drawVerticalDividerInner(Landroid/graphics/Canvas;III)V

    .line 154
    .line 155
    .line 156
    :cond_5
    iget v2, v0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mHorizontalSpacing:I

    .line 157
    .line 158
    add-int/2addr v13, v2

    .line 159
    add-int/2addr v11, v13

    .line 160
    :goto_3
    add-int/lit8 v9, v9, 0x1

    .line 161
    .line 162
    move/from16 v2, v16

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_6
    :goto_4
    move/from16 v16, v2

    .line 166
    .line 167
    iget v2, v0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mVerticalSpacing:I

    .line 168
    .line 169
    add-int/2addr v10, v2

    .line 170
    add-int/2addr v3, v10

    .line 171
    add-int/lit8 v8, v8, 0x1

    .line 172
    .line 173
    move/from16 v2, v16

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_7
    invoke-virtual {v0, v1, v6}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->fixLastRowDivider(Landroid/graphics/Canvas;I)V

    .line 178
    .line 179
    .line 180
    :cond_8
    :goto_5
    return-void
.end method

.method drawHorizontalDividerInner(Landroid/graphics/Canvas;III)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mDivider:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    add-int/2addr p4, p3

    .line 6
    iget v1, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mDividerHeight:I

    .line 7
    .line 8
    add-int/2addr v1, p2

    .line 9
    invoke-virtual {v0, p3, p2, p4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mDivider:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    int-to-float v1, p3

    .line 19
    int-to-float v2, p2

    .line 20
    add-int/2addr p3, p4

    .line 21
    int-to-float v3, p3

    .line 22
    iget p3, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mDividerHeight:I

    .line 23
    .line 24
    add-int/2addr p2, p3

    .line 25
    int-to-float v4, p2

    .line 26
    iget-object v5, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mDividerPaint:Landroid/graphics/Paint;

    .line 27
    .line 28
    move-object v0, p1

    .line 29
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method drawVerticalDividerInner(Landroid/graphics/Canvas;III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mDivider:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mDividerWidth:I

    .line 4
    .line 5
    add-int/2addr v1, p3

    .line 6
    add-int/2addr p4, p2

    .line 7
    invoke-virtual {v0, p3, p2, v1, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 8
    .line 9
    .line 10
    iget-object p2, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mDivider:Landroid/graphics/drawable/Drawable;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method fixLastRowDivider(Landroid/graphics/Canvas;I)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mFixLastRowDivider:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-le p2, v0, :cond_1

    .line 7
    .line 8
    iget p2, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mNumColumns:I

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    rem-int v2, v1, p2

    .line 15
    .line 16
    if-eqz v2, :cond_1

    .line 17
    .line 18
    sub-int/2addr v1, v0

    .line 19
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    iget v6, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mHorizontalSpacing:I

    .line 36
    .line 37
    add-int/2addr v6, v4

    .line 38
    mul-int/2addr v6, v2

    .line 39
    add-int/2addr v3, v6

    .line 40
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lcom/qzone/module/feedcomponent/view/CustomGridLayout$LayoutParams;

    .line 45
    .line 46
    iget v7, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 47
    .line 48
    sub-int v7, v3, v7

    .line 49
    .line 50
    iget v8, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mDividerWidth:I

    .line 51
    .line 52
    sub-int/2addr v7, v8

    .line 53
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    iget v9, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 58
    .line 59
    sub-int/2addr v8, v9

    .line 60
    iget v9, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mDividerHide:I

    .line 61
    .line 62
    const/4 v10, 0x2

    .line 63
    if-eq v9, v10, :cond_0

    .line 64
    .line 65
    invoke-virtual {p0, p1, v8, v7, v5}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->drawVerticalDividerInner(Landroid/graphics/Canvas;III)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget v5, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mDividerHide:I

    .line 69
    .line 70
    if-eq v5, v0, :cond_1

    .line 71
    .line 72
    :goto_0
    if-ge v2, p2, :cond_1

    .line 73
    .line 74
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 79
    .line 80
    sub-int/2addr v0, v5

    .line 81
    iget v5, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mDividerHeight:I

    .line 82
    .line 83
    sub-int/2addr v0, v5

    .line 84
    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 85
    .line 86
    sub-int v5, v3, v5

    .line 87
    .line 88
    invoke-virtual {p0, p1, v0, v5, v4}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->drawHorizontalDividerInner(Landroid/graphics/Canvas;III)V

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mHorizontalSpacing:I

    .line 92
    .line 93
    add-int/2addr v0, v4

    .line 94
    add-int/2addr v3, v0

    .line 95
    add-int/lit8 v2, v2, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    return-void
.end method

.method protected bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->generateDefaultLayoutParams()Lcom/qzone/module/feedcomponent/view/CustomGridLayout$LayoutParams;

    move-result-object v0

    return-object v0
.end method

.method protected generateDefaultLayoutParams()Lcom/qzone/module/feedcomponent/view/CustomGridLayout$LayoutParams;
    .locals 2

    .line 2
    new-instance v0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout$LayoutParams;-><init>(II)V

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Lcom/qzone/module/feedcomponent/view/CustomGridLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 3
    new-instance v0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout$LayoutParams;

    invoke-direct {v0, p1}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public generateLayoutParams(Landroid/util/AttributeSet;)Lcom/qzone/module/feedcomponent/view/CustomGridLayout$LayoutParams;
    .locals 2

    .line 2
    new-instance v0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout$LayoutParams;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public getColumnWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mColumnWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getDividerWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mDividerWidth:I

    .line 2
    .line 3
    return v0
.end method

.method public getHorizontalSpacing()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mHorizontalSpacing:I

    .line 2
    .line 3
    return v0
.end method

.method public getNumColumns()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mNumColumns:I

    .line 2
    .line 3
    return v0
.end method

.method public getRequestedHorizontalSpacing()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mRequestedHorizontalSpacing:I

    .line 2
    .line 3
    return v0
.end method

.method public getRequestedNumColumns()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mRequestedNumColumns:I

    .line 2
    .line 3
    return v0
.end method

.method public getShowDividers()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mShowDividers:I

    .line 2
    .line 3
    return v0
.end method

.method public getStretchMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mStretchMode:I

    .line 2
    .line 3
    return v0
.end method

.method public getVerticalSpacing()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mVerticalSpacing:I

    .line 2
    .line 3
    return v0
.end method

.method hasColumnDividerBeforeChildAt(II)Z
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    iget p2, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mShowDividers:I

    .line 6
    .line 7
    and-int/2addr p2, v0

    .line 8
    if-eqz p2, :cond_0

    .line 9
    .line 10
    move p1, v0

    .line 11
    :cond_0
    return p1

    .line 12
    :cond_1
    iget v1, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mNumColumns:I

    .line 13
    .line 14
    if-ne p2, v1, :cond_3

    .line 15
    .line 16
    iget p2, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mShowDividers:I

    .line 17
    .line 18
    and-int/lit8 p2, p2, 0x4

    .line 19
    .line 20
    if-eqz p2, :cond_2

    .line 21
    .line 22
    move p1, v0

    .line 23
    :cond_2
    return p1

    .line 24
    :cond_3
    iget p2, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mShowDividers:I

    .line 25
    .line 26
    and-int/lit8 p2, p2, 0x2

    .line 27
    .line 28
    if-eqz p2, :cond_4

    .line 29
    .line 30
    return v0

    .line 31
    :cond_4
    return p1
.end method

.method hasRowDividerBeforeChildAt(III)Z
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget p1, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mShowDividers:I

    .line 6
    .line 7
    and-int/2addr p1, v0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    move p2, v0

    .line 11
    :cond_0
    return p2

    .line 12
    :cond_1
    if-ne p1, p3, :cond_3

    .line 13
    .line 14
    iget p1, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mShowDividers:I

    .line 15
    .line 16
    and-int/lit8 p1, p1, 0x4

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    move p2, v0

    .line 21
    :cond_2
    return p2

    .line 22
    :cond_3
    iget p1, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mShowDividers:I

    .line 23
    .line 24
    and-int/lit8 p1, p1, 0x2

    .line 25
    .line 26
    if-eqz p1, :cond_4

    .line 27
    .line 28
    return v0

    .line 29
    :cond_4
    return p2
.end method

.method protected onLayout(ZIIII)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    if-lez p1, :cond_3

    .line 14
    .line 15
    iget p4, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mNumColumns:I

    .line 16
    .line 17
    const/4 p5, 0x0

    .line 18
    move v1, p2

    .line 19
    move v0, p5

    .line 20
    move v2, v0

    .line 21
    move v3, v2

    .line 22
    :goto_0
    if-ge v0, p1, :cond_3

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const/16 v6, 0x8

    .line 33
    .line 34
    if-ne v5, v6, :cond_0

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    add-int v7, v1, v5

    .line 46
    .line 47
    add-int v8, p3, v6

    .line 48
    .line 49
    invoke-virtual {v4, v1, p3, v7, v8}, Landroid/view/View;->layout(IIII)V

    .line 50
    .line 51
    .line 52
    if-ge v2, v6, :cond_1

    .line 53
    .line 54
    move v2, v6

    .line 55
    :cond_1
    iget v4, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mHorizontalSpacing:I

    .line 56
    .line 57
    add-int/2addr v5, v4

    .line 58
    add-int/2addr v1, v5

    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    if-lt v3, p4, :cond_2

    .line 62
    .line 63
    iget v1, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mVerticalSpacing:I

    .line 64
    .line 65
    add-int/2addr v1, v2

    .line 66
    add-int/2addr p3, v1

    .line 67
    move v1, p2

    .line 68
    move v3, p5

    .line 69
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    return-void
.end method

.method protected onMeasure(II)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    iget v3, v0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mColumnWidth:I

    .line 22
    .line 23
    if-lez v3, :cond_0

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    add-int/2addr v3, v5

    .line 30
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    :goto_0
    add-int/2addr v3, v5

    .line 44
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getVerticalScrollbarWidth()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    add-int/2addr v3, v5

    .line 49
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    sub-int v5, v3, v5

    .line 54
    .line 55
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    sub-int/2addr v5, v6

    .line 60
    invoke-virtual {v0, v5}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->determineColumns(I)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-lez v7, :cond_d

    .line 69
    .line 70
    iget v11, v0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mNumColumns:I

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v14, 0x0

    .line 76
    const/4 v15, 0x0

    .line 77
    :goto_1
    if-ge v12, v7, :cond_c

    .line 78
    .line 79
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 80
    .line 81
    .line 82
    move-result-object v10

    .line 83
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 84
    .line 85
    .line 86
    move-result v9

    .line 87
    move/from16 v16, v4

    .line 88
    .line 89
    const/16 v4, 0x8

    .line 90
    .line 91
    if-ne v9, v4, :cond_2

    .line 92
    .line 93
    move/from16 v18, v3

    .line 94
    .line 95
    move/from16 p2, v5

    .line 96
    .line 97
    move/from16 v17, v6

    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    goto/16 :goto_3

    .line 101
    .line 102
    :cond_2
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    check-cast v4, Lcom/qzone/module/feedcomponent/view/CustomGridLayout$LayoutParams;

    .line 107
    .line 108
    if-nez v4, :cond_3

    .line 109
    .line 110
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->generateDefaultLayoutParams()Lcom/qzone/module/feedcomponent/view/CustomGridLayout$LayoutParams;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v10, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 115
    .line 116
    .line 117
    :cond_3
    iget v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 118
    .line 119
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 120
    .line 121
    move/from16 v17, v6

    .line 122
    .line 123
    iget v6, v0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mStretchMode:I

    .line 124
    .line 125
    move/from16 v18, v3

    .line 126
    .line 127
    const/4 v3, 0x4

    .line 128
    if-ne v6, v3, :cond_7

    .line 129
    .line 130
    iget v3, v0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mColumnWidth:I

    .line 131
    .line 132
    if-le v9, v3, :cond_4

    .line 133
    .line 134
    const/4 v6, 0x1

    .line 135
    if-gt v7, v6, :cond_5

    .line 136
    .line 137
    :cond_4
    if-le v9, v5, :cond_7

    .line 138
    .line 139
    :cond_5
    if-lez v9, :cond_7

    .line 140
    .line 141
    if-lez v4, :cond_6

    .line 142
    .line 143
    int-to-float v3, v3

    .line 144
    int-to-float v6, v9

    .line 145
    div-float/2addr v3, v6

    .line 146
    int-to-float v4, v4

    .line 147
    mul-float/2addr v3, v4

    .line 148
    float-to-int v3, v3

    .line 149
    move v4, v3

    .line 150
    :cond_6
    const/4 v3, 0x0

    .line 151
    const/4 v9, -0x1

    .line 152
    goto :goto_2

    .line 153
    :cond_7
    const/4 v3, 0x0

    .line 154
    :goto_2
    invoke-static {v3, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    invoke-static {v6, v3, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    iget v6, v0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mColumnWidth:I

    .line 163
    .line 164
    move/from16 p2, v5

    .line 165
    .line 166
    const/high16 v5, 0x40000000    # 2.0f

    .line 167
    .line 168
    invoke-static {v6, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 169
    .line 170
    .line 171
    move-result v5

    .line 172
    invoke-static {v5, v3, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 173
    .line 174
    .line 175
    move-result v5

    .line 176
    invoke-virtual {v10, v5, v4}, Landroid/view/View;->measure(II)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    if-ge v8, v4, :cond_8

    .line 184
    .line 185
    move v8, v4

    .line 186
    :cond_8
    add-int/lit8 v14, v14, 0x1

    .line 187
    .line 188
    if-ge v14, v11, :cond_9

    .line 189
    .line 190
    add-int/lit8 v4, v7, -0x1

    .line 191
    .line 192
    if-ne v12, v4, :cond_b

    .line 193
    .line 194
    :cond_9
    add-int/2addr v13, v8

    .line 195
    if-lez v15, :cond_a

    .line 196
    .line 197
    iget v4, v0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mVerticalSpacing:I

    .line 198
    .line 199
    add-int/2addr v13, v4

    .line 200
    :cond_a
    add-int/lit8 v15, v15, 0x1

    .line 201
    .line 202
    move v8, v3

    .line 203
    move v14, v8

    .line 204
    :cond_b
    :goto_3
    add-int/lit8 v12, v12, 0x1

    .line 205
    .line 206
    move/from16 v5, p2

    .line 207
    .line 208
    move/from16 v4, v16

    .line 209
    .line 210
    move/from16 v6, v17

    .line 211
    .line 212
    move/from16 v3, v18

    .line 213
    .line 214
    goto/16 :goto_1

    .line 215
    .line 216
    :cond_c
    move/from16 v18, v3

    .line 217
    .line 218
    move/from16 v16, v4

    .line 219
    .line 220
    move/from16 v17, v6

    .line 221
    .line 222
    move v10, v13

    .line 223
    goto :goto_4

    .line 224
    :cond_d
    move/from16 v18, v3

    .line 225
    .line 226
    move/from16 v16, v4

    .line 227
    .line 228
    move/from16 v17, v6

    .line 229
    .line 230
    const/4 v3, 0x0

    .line 231
    move v10, v3

    .line 232
    :goto_4
    if-nez v2, :cond_e

    .line 233
    .line 234
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    add-int/2addr v3, v4

    .line 243
    add-int/2addr v3, v10

    .line 244
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    .line 245
    .line 246
    .line 247
    move-result v4

    .line 248
    mul-int/lit8 v4, v4, 0x2

    .line 249
    .line 250
    add-int/2addr v4, v3

    .line 251
    goto :goto_5

    .line 252
    :cond_e
    move/from16 v4, v16

    .line 253
    .line 254
    :goto_5
    const/high16 v3, -0x80000000

    .line 255
    .line 256
    if-ne v2, v3, :cond_f

    .line 257
    .line 258
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 263
    .line 264
    .line 265
    move-result v5

    .line 266
    add-int/2addr v2, v5

    .line 267
    add-int/2addr v2, v10

    .line 268
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    mul-int/lit8 v5, v5, 0x2

    .line 273
    .line 274
    add-int/2addr v2, v5

    .line 275
    if-le v4, v2, :cond_f

    .line 276
    .line 277
    move v4, v2

    .line 278
    :cond_f
    if-ne v1, v3, :cond_11

    .line 279
    .line 280
    iget v1, v0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mRequestedNumColumns:I

    .line 281
    .line 282
    const/4 v2, -0x1

    .line 283
    if-eq v1, v2, :cond_11

    .line 284
    .line 285
    iget v2, v0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mColumnWidth:I

    .line 286
    .line 287
    mul-int/2addr v2, v1

    .line 288
    const/4 v3, 0x1

    .line 289
    sub-int/2addr v1, v3

    .line 290
    iget v3, v0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mHorizontalSpacing:I

    .line 291
    .line 292
    mul-int/2addr v1, v3

    .line 293
    add-int/2addr v2, v1

    .line 294
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    add-int/2addr v2, v1

    .line 299
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    add-int/2addr v2, v1

    .line 304
    move/from16 v3, v18

    .line 305
    .line 306
    if-gt v2, v3, :cond_10

    .line 307
    .line 308
    if-eqz v17, :cond_12

    .line 309
    .line 310
    :cond_10
    const/high16 v1, 0x1000000

    .line 311
    .line 312
    or-int/2addr v3, v1

    .line 313
    goto :goto_6

    .line 314
    :cond_11
    move/from16 v3, v18

    .line 315
    .line 316
    :cond_12
    :goto_6
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 317
    .line 318
    .line 319
    return-void
.end method

.method final requestLayoutIfNecessary()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-lez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setColumnWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mRequestedColumnWidth:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mRequestedColumnWidth:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->requestLayoutIfNecessary()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setDividerColor(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    .line 2
    invoke-static {v0}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->ceil(F)I

    move-result v1

    invoke-static {v0}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->ceil(F)I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->setDividerColor(III)V

    return-void
.end method

.method public setDividerColor(III)V
    .locals 1

    .line 3
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mDividerColor:I

    if-ne v0, p1, :cond_0

    return-void

    .line 4
    :cond_0
    iput p1, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mDividerColor:I

    .line 5
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    iget v0, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mDividerColor:I

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mDivider:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    .line 7
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->ceil(F)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mDividerWidth:I

    .line 8
    invoke-static {p1}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->ceil(F)I

    move-result p1

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mDividerHeight:I

    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setFixLastRowDivider(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mFixLastRowDivider:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHideDividers(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mDividerHide:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput p1, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mDividerHide:I

    .line 9
    .line 10
    return-void
.end method

.method public setHorizontalSpacing(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mRequestedHorizontalSpacing:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mRequestedHorizontalSpacing:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->requestLayoutIfNecessary()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setNumColumns(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mRequestedNumColumns:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mRequestedNumColumns:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->requestLayoutIfNecessary()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setShowDividers(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mShowDividers:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iput p1, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mShowDividers:I

    .line 9
    .line 10
    return-void
.end method

.method public setStretchMode(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mStretchMode:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mStretchMode:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->requestLayoutIfNecessary()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setVerticalSpacing(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mVerticalSpacing:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->mVerticalSpacing:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/module/feedcomponent/view/CustomGridLayout;->requestLayoutIfNecessary()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
