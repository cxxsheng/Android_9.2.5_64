.class public Lcom/qzone/widget/CustomGridLayout;
.super Landroid/view/ViewGroup;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qzone/widget/CustomGridLayout$LayoutParams;
    }
.end annotation


# instance fields
.field private C:I

.field private D:I

.field private E:Landroid/graphics/Paint;

.field private F:Landroid/graphics/drawable/Drawable;

.field private G:I

.field private H:I

.field private I:I

.field private J:I

.field private K:Z

.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:I

.field private m:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/qzone/widget/CustomGridLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/qzone/widget/CustomGridLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 5

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, -0x1

    .line 4
    iput v0, p0, Lcom/qzone/widget/CustomGridLayout;->d:I

    const/4 v1, 0x2

    .line 5
    iput v1, p0, Lcom/qzone/widget/CustomGridLayout;->i:I

    const/4 v2, 0x0

    .line 6
    iput v2, p0, Lcom/qzone/widget/CustomGridLayout;->m:I

    .line 7
    iput v2, p0, Lcom/qzone/widget/CustomGridLayout;->D:I

    .line 8
    iput v2, p0, Lcom/qzone/widget/CustomGridLayout;->J:I

    const/4 v3, 0x1

    .line 9
    iput-boolean v3, p0, Lcom/qzone/widget/CustomGridLayout;->K:Z

    .line 10
    sget-object v4, Lcom/tencent/mobileqq/R$styleable;->CustomGridLayout:[I

    invoke-virtual {p1, p2, v4, p3, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 11
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    .line 12
    invoke-virtual {p0, p2}, Lcom/qzone/widget/CustomGridLayout;->setHorizontalSpacing(I)V

    const/4 p2, 0x4

    .line 13
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    .line 14
    invoke-virtual {p0, p2}, Lcom/qzone/widget/CustomGridLayout;->setVerticalSpacing(I)V

    const/4 p2, 0x3

    .line 15
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-ltz p2, :cond_0

    .line 16
    invoke-virtual {p0, p2}, Lcom/qzone/widget/CustomGridLayout;->setStretchMode(I)V

    .line 17
    :cond_0
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    if-lez p2, :cond_1

    .line 18
    invoke-virtual {p0, p2}, Lcom/qzone/widget/CustomGridLayout;->setColumnWidth(I)V

    .line 19
    :cond_1
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    .line 20
    invoke-virtual {p0, p2}, Lcom/qzone/widget/CustomGridLayout;->setNumColumns(I)V

    .line 21
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private static a(F)I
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

.method private b(I)Z
    .locals 8

    .line 1
    iget v0, p0, Lcom/qzone/widget/CustomGridLayout;->C:I

    .line 2
    .line 3
    iget v1, p0, Lcom/qzone/widget/CustomGridLayout;->i:I

    .line 4
    .line 5
    iget v2, p0, Lcom/qzone/widget/CustomGridLayout;->f:I

    .line 6
    .line 7
    iget v3, p0, Lcom/qzone/widget/CustomGridLayout;->h:I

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
    iput v3, p0, Lcom/qzone/widget/CustomGridLayout;->d:I

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput v5, p0, Lcom/qzone/widget/CustomGridLayout;->d:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iput v3, p0, Lcom/qzone/widget/CustomGridLayout;->d:I

    .line 27
    .line 28
    :goto_0
    iget v3, p0, Lcom/qzone/widget/CustomGridLayout;->d:I

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-gtz v3, :cond_2

    .line 32
    .line 33
    iput v4, p0, Lcom/qzone/widget/CustomGridLayout;->d:I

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
    iget v6, p0, Lcom/qzone/widget/CustomGridLayout;->d:I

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
    iput v2, p0, Lcom/qzone/widget/CustomGridLayout;->e:I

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
    iput v0, p0, Lcom/qzone/widget/CustomGridLayout;->m:I

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    add-int/2addr v0, p1

    .line 72
    iput v0, p0, Lcom/qzone/widget/CustomGridLayout;->m:I

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_6
    div-int/2addr p1, v6

    .line 76
    add-int/2addr v2, p1

    .line 77
    iput v2, p0, Lcom/qzone/widget/CustomGridLayout;->e:I

    .line 78
    .line 79
    iput v0, p0, Lcom/qzone/widget/CustomGridLayout;->m:I

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_7
    iput v2, p0, Lcom/qzone/widget/CustomGridLayout;->e:I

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
    iput v0, p0, Lcom/qzone/widget/CustomGridLayout;->m:I

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_8
    add-int/2addr v0, p1

    .line 93
    iput v0, p0, Lcom/qzone/widget/CustomGridLayout;->m:I

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_9
    iget v1, p0, Lcom/qzone/widget/CustomGridLayout;->d:I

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
    iput v2, p0, Lcom/qzone/widget/CustomGridLayout;->e:I

    .line 108
    .line 109
    iput v0, p0, Lcom/qzone/widget/CustomGridLayout;->m:I

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_b
    iput v2, p0, Lcom/qzone/widget/CustomGridLayout;->e:I

    .line 113
    .line 114
    iput v0, p0, Lcom/qzone/widget/CustomGridLayout;->m:I

    .line 115
    .line 116
    :goto_2
    return v3
.end method

.method private c(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lcom/qzone/widget/CustomGridLayout;->J:I

    .line 6
    .line 7
    if-eqz v2, :cond_8

    .line 8
    .line 9
    iget-object v2, v0, Lcom/qzone/widget/CustomGridLayout;->F:Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v0, Lcom/qzone/widget/CustomGridLayout;->E:Landroid/graphics/Paint;

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    goto/16 :goto_4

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
    iget v5, v0, Lcom/qzone/widget/CustomGridLayout;->d:I

    .line 34
    .line 35
    int-to-float v6, v4

    .line 36
    int-to-float v7, v5

    .line 37
    div-float/2addr v6, v7

    .line 38
    invoke-static {v6}, Lcom/qzone/widget/CustomGridLayout;->a(F)I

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
    goto :goto_3

    .line 56
    :cond_1
    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v12

    .line 60
    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    .line 61
    .line 62
    .line 63
    move-result v13

    .line 64
    const/16 v14, 0x8

    .line 65
    .line 66
    if-ne v13, v14, :cond_2

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    if-ge v10, v14, :cond_3

    .line 78
    .line 79
    move v10, v14

    .line 80
    :cond_3
    invoke-direct {v0, v8, v9, v6}, Lcom/qzone/widget/CustomGridLayout;->j(III)Z

    .line 81
    .line 82
    .line 83
    move-result v15

    .line 84
    if-eqz v15, :cond_4

    .line 85
    .line 86
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    check-cast v15, Lcom/qzone/widget/CustomGridLayout$LayoutParams;

    .line 91
    .line 92
    invoke-virtual {v12}, Landroid/view/View;->getTop()I

    .line 93
    .line 94
    .line 95
    move-result v16

    .line 96
    iget v7, v15, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 97
    .line 98
    sub-int v16, v16, v7

    .line 99
    .line 100
    iget v7, v0, Lcom/qzone/widget/CustomGridLayout;->I:I

    .line 101
    .line 102
    sub-int v7, v16, v7

    .line 103
    .line 104
    iget v15, v15, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 105
    .line 106
    sub-int v15, v11, v15

    .line 107
    .line 108
    invoke-direct {v0, v1, v7, v15, v13}, Lcom/qzone/widget/CustomGridLayout;->d(Landroid/graphics/Canvas;III)V

    .line 109
    .line 110
    .line 111
    :cond_4
    invoke-direct {v0, v8, v9}, Lcom/qzone/widget/CustomGridLayout;->i(II)Z

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    if-eqz v7, :cond_5

    .line 116
    .line 117
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    check-cast v7, Lcom/qzone/widget/CustomGridLayout$LayoutParams;

    .line 122
    .line 123
    invoke-virtual {v12}, Landroid/view/View;->getLeft()I

    .line 124
    .line 125
    .line 126
    move-result v12

    .line 127
    iget v15, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 128
    .line 129
    sub-int/2addr v12, v15

    .line 130
    iget v15, v0, Lcom/qzone/widget/CustomGridLayout;->H:I

    .line 131
    .line 132
    sub-int/2addr v12, v15

    .line 133
    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 134
    .line 135
    sub-int v7, v3, v7

    .line 136
    .line 137
    invoke-direct {v0, v1, v7, v12, v14}, Lcom/qzone/widget/CustomGridLayout;->e(Landroid/graphics/Canvas;III)V

    .line 138
    .line 139
    .line 140
    :cond_5
    iget v7, v0, Lcom/qzone/widget/CustomGridLayout;->m:I

    .line 141
    .line 142
    add-int/2addr v13, v7

    .line 143
    add-int/2addr v11, v13

    .line 144
    :goto_2
    add-int/lit8 v9, v9, 0x1

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_6
    :goto_3
    iget v7, v0, Lcom/qzone/widget/CustomGridLayout;->D:I

    .line 148
    .line 149
    add-int/2addr v10, v7

    .line 150
    add-int/2addr v3, v10

    .line 151
    add-int/lit8 v8, v8, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_7
    invoke-direct {v0, v1, v6}, Lcom/qzone/widget/CustomGridLayout;->f(Landroid/graphics/Canvas;I)V

    .line 155
    .line 156
    .line 157
    :cond_8
    :goto_4
    return-void
.end method

.method private d(Landroid/graphics/Canvas;III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/CustomGridLayout;->F:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    add-int/2addr p4, p3

    .line 6
    iget v1, p0, Lcom/qzone/widget/CustomGridLayout;->I:I

    .line 7
    .line 8
    add-int/2addr v1, p2

    .line 9
    invoke-virtual {v0, p3, p2, p4, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/qzone/widget/CustomGridLayout;->F:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private e(Landroid/graphics/Canvas;III)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qzone/widget/CustomGridLayout;->F:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lcom/qzone/widget/CustomGridLayout;->H:I

    .line 6
    .line 7
    add-int/2addr v1, p3

    .line 8
    add-int/2addr p4, p2

    .line 9
    invoke-virtual {v0, p3, p2, v1, p4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcom/qzone/widget/CustomGridLayout;->F:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method private f(Landroid/graphics/Canvas;I)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lcom/qzone/widget/CustomGridLayout;->K:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-le p2, v0, :cond_0

    .line 7
    .line 8
    iget p2, p0, Lcom/qzone/widget/CustomGridLayout;->d:I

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
    if-eqz v2, :cond_0

    .line 17
    .line 18
    sub-int/2addr v1, v0

    .line 19
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    iget v5, p0, Lcom/qzone/widget/CustomGridLayout;->m:I

    .line 36
    .line 37
    add-int/2addr v5, v3

    .line 38
    mul-int/2addr v5, v2

    .line 39
    add-int/2addr v1, v5

    .line 40
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    check-cast v5, Lcom/qzone/widget/CustomGridLayout$LayoutParams;

    .line 45
    .line 46
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 47
    .line 48
    sub-int v6, v1, v6

    .line 49
    .line 50
    iget v7, p0, Lcom/qzone/widget/CustomGridLayout;->H:I

    .line 51
    .line 52
    sub-int/2addr v6, v7

    .line 53
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    iget v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 58
    .line 59
    sub-int/2addr v7, v8

    .line 60
    invoke-direct {p0, p1, v7, v6, v4}, Lcom/qzone/widget/CustomGridLayout;->e(Landroid/graphics/Canvas;III)V

    .line 61
    .line 62
    .line 63
    :goto_0
    if-ge v2, p2, :cond_0

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 70
    .line 71
    sub-int/2addr v4, v6

    .line 72
    iget v6, p0, Lcom/qzone/widget/CustomGridLayout;->I:I

    .line 73
    .line 74
    sub-int/2addr v4, v6

    .line 75
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 76
    .line 77
    sub-int v6, v1, v6

    .line 78
    .line 79
    invoke-direct {p0, p1, v4, v6, v3}, Lcom/qzone/widget/CustomGridLayout;->d(Landroid/graphics/Canvas;III)V

    .line 80
    .line 81
    .line 82
    iget v4, p0, Lcom/qzone/widget/CustomGridLayout;->m:I

    .line 83
    .line 84
    add-int/2addr v4, v3

    .line 85
    add-int/2addr v1, v4

    .line 86
    add-int/lit8 v2, v2, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_0
    return-void
.end method

.method private i(II)Z
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-nez p2, :cond_1

    .line 4
    .line 5
    iget p2, p0, Lcom/qzone/widget/CustomGridLayout;->J:I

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
    iget v1, p0, Lcom/qzone/widget/CustomGridLayout;->d:I

    .line 13
    .line 14
    if-ne p2, v1, :cond_3

    .line 15
    .line 16
    iget p2, p0, Lcom/qzone/widget/CustomGridLayout;->J:I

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
    iget p2, p0, Lcom/qzone/widget/CustomGridLayout;->J:I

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

.method private j(III)Z
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    if-nez p1, :cond_1

    .line 4
    .line 5
    iget p1, p0, Lcom/qzone/widget/CustomGridLayout;->J:I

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
    iget p1, p0, Lcom/qzone/widget/CustomGridLayout;->J:I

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
    iget p1, p0, Lcom/qzone/widget/CustomGridLayout;->J:I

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


# virtual methods
.method protected checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    .line 1
    instance-of p1, p1, Lcom/qzone/widget/CustomGridLayout$LayoutParams;

    .line 2
    .line 3
    return p1
.end method

.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/qzone/widget/CustomGridLayout;->c(Landroid/graphics/Canvas;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected g()Lcom/qzone/widget/CustomGridLayout$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/widget/CustomGridLayout$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    invoke-direct {v0, v1, v1}, Lcom/qzone/widget/CustomGridLayout$LayoutParams;-><init>(II)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method protected bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/qzone/widget/CustomGridLayout;->g()Lcom/qzone/widget/CustomGridLayout$LayoutParams;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/qzone/widget/CustomGridLayout;->h(Landroid/util/AttributeSet;)Lcom/qzone/widget/CustomGridLayout$LayoutParams;

    move-result-object p1

    return-object p1
.end method

.method protected generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 2
    new-instance v0, Lcom/qzone/widget/CustomGridLayout$LayoutParams;

    invoke-direct {v0, p1}, Lcom/qzone/widget/CustomGridLayout$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object v0
.end method

.method public h(Landroid/util/AttributeSet;)Lcom/qzone/widget/CustomGridLayout$LayoutParams;
    .locals 2

    .line 1
    new-instance v0, Lcom/qzone/widget/CustomGridLayout$LayoutParams;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1, p1}, Lcom/qzone/widget/CustomGridLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method final k()V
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

.method protected onLayout(ZIIII)V
    .locals 10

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
    if-lez p1, :cond_4

    .line 14
    .line 15
    iget p4, p0, Lcom/qzone/widget/CustomGridLayout;->d:I

    .line 16
    .line 17
    int-to-float p5, p1

    .line 18
    int-to-float v0, p4

    .line 19
    div-float/2addr p5, v0

    .line 20
    invoke-static {p5}, Lcom/qzone/widget/CustomGridLayout;->a(F)I

    .line 21
    .line 22
    .line 23
    move-result p5

    .line 24
    const/4 v0, 0x0

    .line 25
    move v1, v0

    .line 26
    :goto_0
    if-ge v1, p5, :cond_4

    .line 27
    .line 28
    move v4, p2

    .line 29
    move v2, v0

    .line 30
    move v3, v2

    .line 31
    :goto_1
    if-ge v2, p4, :cond_3

    .line 32
    .line 33
    mul-int v5, v1, p4

    .line 34
    .line 35
    add-int/2addr v5, v2

    .line 36
    if-lt v5, p1, :cond_0

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_0
    invoke-virtual {p0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    const/16 v7, 0x8

    .line 48
    .line 49
    if-ne v6, v7, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    add-int v8, v4, v6

    .line 61
    .line 62
    add-int v9, p3, v7

    .line 63
    .line 64
    invoke-virtual {v5, v4, p3, v8, v9}, Landroid/view/View;->layout(IIII)V

    .line 65
    .line 66
    .line 67
    if-ge v3, v7, :cond_2

    .line 68
    .line 69
    move v3, v7

    .line 70
    :cond_2
    iget v5, p0, Lcom/qzone/widget/CustomGridLayout;->m:I

    .line 71
    .line 72
    add-int/2addr v6, v5

    .line 73
    add-int/2addr v4, v6

    .line 74
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_3
    :goto_3
    iget v2, p0, Lcom/qzone/widget/CustomGridLayout;->D:I

    .line 78
    .line 79
    add-int/2addr v3, v2

    .line 80
    add-int/2addr p3, v3

    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 20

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
    iget v3, v0, Lcom/qzone/widget/CustomGridLayout;->e:I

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
    invoke-direct {v0, v5}, Lcom/qzone/widget/CustomGridLayout;->b(I)Z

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
    iget v11, v0, Lcom/qzone/widget/CustomGridLayout;->d:I

    .line 71
    .line 72
    int-to-float v12, v7

    .line 73
    int-to-float v13, v11

    .line 74
    div-float/2addr v12, v13

    .line 75
    invoke-static {v12}, Lcom/qzone/widget/CustomGridLayout;->a(F)I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    const/4 v13, 0x0

    .line 80
    const/4 v14, 0x0

    .line 81
    :goto_1
    if-ge v13, v12, :cond_c

    .line 82
    .line 83
    const/4 v8, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    :goto_2
    if-ge v15, v11, :cond_a

    .line 86
    .line 87
    mul-int v16, v13, v11

    .line 88
    .line 89
    add-int v10, v16, v15

    .line 90
    .line 91
    if-lt v10, v7, :cond_2

    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_2
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    .line 100
    .line 101
    .line 102
    move-result v9

    .line 103
    move/from16 v17, v4

    .line 104
    .line 105
    const/16 v4, 0x8

    .line 106
    .line 107
    if-ne v9, v4, :cond_3

    .line 108
    .line 109
    move/from16 p2, v5

    .line 110
    .line 111
    move/from16 v18, v11

    .line 112
    .line 113
    move/from16 v19, v12

    .line 114
    .line 115
    const/4 v11, 0x0

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    check-cast v4, Lcom/qzone/widget/CustomGridLayout$LayoutParams;

    .line 122
    .line 123
    if-nez v4, :cond_4

    .line 124
    .line 125
    invoke-virtual/range {p0 .. p0}, Lcom/qzone/widget/CustomGridLayout;->g()Lcom/qzone/widget/CustomGridLayout$LayoutParams;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-virtual {v10, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 130
    .line 131
    .line 132
    :cond_4
    iget v9, v4, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    .line 133
    .line 134
    iget v4, v4, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    .line 135
    .line 136
    move/from16 v18, v11

    .line 137
    .line 138
    iget v11, v0, Lcom/qzone/widget/CustomGridLayout;->i:I

    .line 139
    .line 140
    move/from16 v19, v12

    .line 141
    .line 142
    const/4 v12, 0x4

    .line 143
    if-ne v11, v12, :cond_8

    .line 144
    .line 145
    iget v11, v0, Lcom/qzone/widget/CustomGridLayout;->e:I

    .line 146
    .line 147
    if-le v9, v11, :cond_5

    .line 148
    .line 149
    const/4 v12, 0x1

    .line 150
    if-gt v7, v12, :cond_6

    .line 151
    .line 152
    :cond_5
    if-le v9, v5, :cond_8

    .line 153
    .line 154
    :cond_6
    if-lez v9, :cond_8

    .line 155
    .line 156
    if-lez v4, :cond_7

    .line 157
    .line 158
    int-to-float v11, v11

    .line 159
    int-to-float v9, v9

    .line 160
    div-float/2addr v11, v9

    .line 161
    int-to-float v4, v4

    .line 162
    mul-float/2addr v11, v4

    .line 163
    float-to-int v4, v11

    .line 164
    :cond_7
    const/4 v9, -0x1

    .line 165
    :cond_8
    const/4 v11, 0x0

    .line 166
    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    invoke-static {v12, v11, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 171
    .line 172
    .line 173
    move-result v4

    .line 174
    iget v12, v0, Lcom/qzone/widget/CustomGridLayout;->e:I

    .line 175
    .line 176
    move/from16 p2, v5

    .line 177
    .line 178
    const/high16 v5, 0x40000000    # 2.0f

    .line 179
    .line 180
    invoke-static {v12, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 181
    .line 182
    .line 183
    move-result v5

    .line 184
    invoke-static {v5, v11, v9}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 185
    .line 186
    .line 187
    move-result v5

    .line 188
    invoke-virtual {v10, v5, v4}, Landroid/view/View;->measure(II)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v10}, Landroid/view/View;->getMeasuredHeight()I

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    if-ge v8, v4, :cond_9

    .line 196
    .line 197
    move v8, v4

    .line 198
    :cond_9
    :goto_3
    add-int/lit8 v15, v15, 0x1

    .line 199
    .line 200
    move/from16 v5, p2

    .line 201
    .line 202
    move/from16 v4, v17

    .line 203
    .line 204
    move/from16 v11, v18

    .line 205
    .line 206
    move/from16 v12, v19

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_a
    :goto_4
    move/from16 v17, v4

    .line 210
    .line 211
    move/from16 p2, v5

    .line 212
    .line 213
    move/from16 v18, v11

    .line 214
    .line 215
    move/from16 v19, v12

    .line 216
    .line 217
    const/4 v11, 0x0

    .line 218
    if-lez v13, :cond_b

    .line 219
    .line 220
    iget v4, v0, Lcom/qzone/widget/CustomGridLayout;->D:I

    .line 221
    .line 222
    add-int/2addr v8, v4

    .line 223
    :cond_b
    add-int/2addr v14, v8

    .line 224
    add-int/lit8 v13, v13, 0x1

    .line 225
    .line 226
    move/from16 v5, p2

    .line 227
    .line 228
    move/from16 v4, v17

    .line 229
    .line 230
    move/from16 v11, v18

    .line 231
    .line 232
    move/from16 v12, v19

    .line 233
    .line 234
    goto/16 :goto_1

    .line 235
    .line 236
    :cond_c
    move/from16 v17, v4

    .line 237
    .line 238
    move v10, v14

    .line 239
    goto :goto_5

    .line 240
    :cond_d
    move/from16 v17, v4

    .line 241
    .line 242
    const/4 v11, 0x0

    .line 243
    move v10, v11

    .line 244
    :goto_5
    if-nez v2, :cond_e

    .line 245
    .line 246
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 247
    .line 248
    .line 249
    move-result v4

    .line 250
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    add-int/2addr v4, v5

    .line 255
    add-int/2addr v4, v10

    .line 256
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    .line 257
    .line 258
    .line 259
    move-result v5

    .line 260
    mul-int/lit8 v5, v5, 0x2

    .line 261
    .line 262
    add-int/2addr v4, v5

    .line 263
    goto :goto_6

    .line 264
    :cond_e
    move/from16 v4, v17

    .line 265
    .line 266
    :goto_6
    const/high16 v5, -0x80000000

    .line 267
    .line 268
    if-ne v2, v5, :cond_f

    .line 269
    .line 270
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 275
    .line 276
    .line 277
    move-result v7

    .line 278
    add-int/2addr v2, v7

    .line 279
    add-int/2addr v2, v10

    .line 280
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getVerticalFadingEdgeLength()I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    mul-int/lit8 v7, v7, 0x2

    .line 285
    .line 286
    add-int/2addr v2, v7

    .line 287
    if-le v4, v2, :cond_f

    .line 288
    .line 289
    move v4, v2

    .line 290
    :cond_f
    if-ne v1, v5, :cond_11

    .line 291
    .line 292
    iget v1, v0, Lcom/qzone/widget/CustomGridLayout;->h:I

    .line 293
    .line 294
    const/4 v2, -0x1

    .line 295
    if-eq v1, v2, :cond_11

    .line 296
    .line 297
    iget v2, v0, Lcom/qzone/widget/CustomGridLayout;->e:I

    .line 298
    .line 299
    mul-int/2addr v2, v1

    .line 300
    const/4 v5, 0x1

    .line 301
    sub-int/2addr v1, v5

    .line 302
    iget v5, v0, Lcom/qzone/widget/CustomGridLayout;->m:I

    .line 303
    .line 304
    mul-int/2addr v1, v5

    .line 305
    add-int/2addr v2, v1

    .line 306
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 307
    .line 308
    .line 309
    move-result v1

    .line 310
    add-int/2addr v2, v1

    .line 311
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    add-int/2addr v2, v1

    .line 316
    if-gt v2, v3, :cond_10

    .line 317
    .line 318
    if-eqz v6, :cond_11

    .line 319
    .line 320
    :cond_10
    const/high16 v1, 0x1000000

    .line 321
    .line 322
    or-int/2addr v3, v1

    .line 323
    :cond_11
    invoke-virtual {v0, v3, v4}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 324
    .line 325
    .line 326
    return-void
.end method

.method public setColumnWidth(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/widget/CustomGridLayout;->f:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/qzone/widget/CustomGridLayout;->f:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/widget/CustomGridLayout;->k()V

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
    invoke-static {v0}, Lcom/qzone/widget/CustomGridLayout;->a(F)I

    move-result v1

    invoke-static {v0}, Lcom/qzone/widget/CustomGridLayout;->a(F)I

    move-result v0

    invoke-virtual {p0, p1, v1, v0}, Lcom/qzone/widget/CustomGridLayout;->setDividerColor(III)V

    return-void
.end method

.method public setDividerColor(III)V
    .locals 1

    .line 3
    iget v0, p0, Lcom/qzone/widget/CustomGridLayout;->G:I

    if-ne v0, p1, :cond_0

    return-void

    .line 4
    :cond_0
    iput p1, p0, Lcom/qzone/widget/CustomGridLayout;->G:I

    .line 5
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    iget v0, p0, Lcom/qzone/widget/CustomGridLayout;->G:I

    invoke-direct {p1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object p1, p0, Lcom/qzone/widget/CustomGridLayout;->F:Landroid/graphics/drawable/Drawable;

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr p1, v0

    .line 7
    invoke-static {p1}, Lcom/qzone/widget/CustomGridLayout;->a(F)I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    move-result p2

    iput p2, p0, Lcom/qzone/widget/CustomGridLayout;->H:I

    .line 8
    invoke-static {p1}, Lcom/qzone/widget/CustomGridLayout;->a(F)I

    move-result p1

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/qzone/widget/CustomGridLayout;->I:I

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
    iput-boolean p1, p0, Lcom/qzone/widget/CustomGridLayout;->K:Z

    .line 2
    .line 3
    return-void
.end method

.method public setHorizontalSpacing(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/widget/CustomGridLayout;->C:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/qzone/widget/CustomGridLayout;->C:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/widget/CustomGridLayout;->k()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setNumColumns(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/widget/CustomGridLayout;->h:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/qzone/widget/CustomGridLayout;->h:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/widget/CustomGridLayout;->k()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setShowDividers(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/widget/CustomGridLayout;->J:I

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
    iput p1, p0, Lcom/qzone/widget/CustomGridLayout;->J:I

    .line 9
    .line 10
    return-void
.end method

.method public setStretchMode(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/widget/CustomGridLayout;->i:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/qzone/widget/CustomGridLayout;->i:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/widget/CustomGridLayout;->k()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setVerticalSpacing(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/qzone/widget/CustomGridLayout;->D:I

    .line 2
    .line 3
    if-eq p1, v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/qzone/widget/CustomGridLayout;->D:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qzone/widget/CustomGridLayout;->k()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
