.class public Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/HorizontalLabelLayout;
.super Landroid/view/ViewGroup;
.source "P"


# instance fields
.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 9

    .line 1
    sub-int/2addr p4, p2

    .line 2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 11
    .line 12
    .line 13
    move-result p3

    .line 14
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result p5

    .line 18
    const/4 v0, 0x0

    .line 19
    const/4 v1, 0x1

    .line 20
    move v2, v0

    .line 21
    move v3, v2

    .line 22
    move v5, v3

    .line 23
    move v4, v1

    .line 24
    :goto_0
    if-ge v2, p5, :cond_4

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v6

    .line 30
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    const/16 v8, 0x8

    .line 35
    .line 36
    if-ne v7, v8, :cond_0

    .line 37
    .line 38
    goto :goto_3

    .line 39
    :cond_0
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v4, :cond_2

    .line 52
    .line 53
    if-lez v2, :cond_1

    .line 54
    .line 55
    iget v4, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/HorizontalLabelLayout;->d:I

    .line 56
    .line 57
    add-int/2addr p2, v4

    .line 58
    add-int/2addr p2, v3

    .line 59
    move v5, p1

    .line 60
    move v3, v8

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move v5, p1

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    iget v4, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/HorizontalLabelLayout;->e:I

    .line 65
    .line 66
    add-int/2addr v5, v4

    .line 67
    :goto_1
    add-int v4, v5, v7

    .line 68
    .line 69
    add-int/2addr v7, v4

    .line 70
    add-int/2addr v7, p3

    .line 71
    if-le v7, p4, :cond_3

    .line 72
    .line 73
    move v7, v1

    .line 74
    goto :goto_2

    .line 75
    :cond_3
    move v7, v0

    .line 76
    :goto_2
    add-int/2addr v8, p2

    .line 77
    invoke-virtual {v6, v5, p2, v4, v8}, Landroid/view/View;->layout(IIII)V

    .line 78
    .line 79
    .line 80
    move v5, v4

    .line 81
    move v4, v7

    .line 82
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    return-void
.end method

.method protected onMeasure(II)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v3, v1}, Landroid/view/View;->resolveSize(II)I

    .line 9
    .line 10
    .line 11
    move-result v4

    .line 12
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 13
    .line 14
    .line 15
    move-result v5

    .line 16
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result v8

    .line 28
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    move v11, v3

    .line 33
    move v13, v11

    .line 34
    move v15, v13

    .line 35
    move v12, v6

    .line 36
    const/4 v14, 0x1

    .line 37
    :goto_0
    if-ge v11, v9, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v10

    .line 47
    move/from16 v16, v9

    .line 48
    .line 49
    add-int v9, v5, v7

    .line 50
    .line 51
    move/from16 v17, v4

    .line 52
    .line 53
    iget v4, v10, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 54
    .line 55
    invoke-static {v1, v9, v4}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    add-int v9, v6, v8

    .line 60
    .line 61
    iget v10, v10, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 62
    .line 63
    invoke-static {v2, v9, v10}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-virtual {v3, v4, v9}, Landroid/view/View;->measure(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredWidth()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {v3}, Landroid/view/View;->getMeasuredHeight()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {v3, v13}, Ljava/lang/Math;->max(II)I

    .line 79
    .line 80
    .line 81
    move-result v13

    .line 82
    if-eqz v14, :cond_1

    .line 83
    .line 84
    add-int v3, v5, v4

    .line 85
    .line 86
    add-int/2addr v3, v7

    .line 87
    if-nez v11, :cond_0

    .line 88
    .line 89
    add-int/2addr v12, v13

    .line 90
    goto :goto_1

    .line 91
    :cond_0
    add-int/2addr v12, v13

    .line 92
    iget v9, v0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/HorizontalLabelLayout;->d:I

    .line 93
    .line 94
    add-int/2addr v12, v9

    .line 95
    :goto_1
    move v15, v3

    .line 96
    goto :goto_2

    .line 97
    :cond_1
    add-int/2addr v15, v4

    .line 98
    iget v3, v0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/HorizontalLabelLayout;->e:I

    .line 99
    .line 100
    add-int/2addr v15, v3

    .line 101
    :goto_2
    add-int/2addr v4, v15

    .line 102
    move/from16 v3, v17

    .line 103
    .line 104
    if-le v4, v3, :cond_2

    .line 105
    .line 106
    const/4 v14, 0x1

    .line 107
    goto :goto_3

    .line 108
    :cond_2
    const/4 v14, 0x0

    .line 109
    :goto_3
    add-int/lit8 v11, v11, 0x1

    .line 110
    .line 111
    move v4, v3

    .line 112
    move/from16 v9, v16

    .line 113
    .line 114
    const/4 v3, 0x0

    .line 115
    goto :goto_0

    .line 116
    :cond_3
    move v3, v4

    .line 117
    add-int/2addr v12, v8

    .line 118
    invoke-static {v12, v2}, Landroid/view/View;->resolveSize(II)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    invoke-virtual {v0, v3, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public setHorizontalSpacing(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/HorizontalLabelLayout;->e:I

    .line 2
    .line 3
    return-void
.end method

.method public setVerticalSpacing(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/qwallet/hb/send/view/impl/HorizontalLabelLayout;->d:I

    .line 2
    .line 3
    return-void
.end method
