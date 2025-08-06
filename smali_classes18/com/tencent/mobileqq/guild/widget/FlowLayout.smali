.class public Lcom/tencent/mobileqq/guild/widget/FlowLayout;
.super Lcom/tencent/mobileqq/guild/widget/TagFlowLayout;
.source "P"


# instance fields
.field protected f:I

.field protected h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/guild/widget/TagFlowLayout;-><init>(Landroid/content/Context;)V

    const/16 p1, 0xa

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/FlowLayout;->f:I

    const/4 p1, 0x7

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/FlowLayout;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/TagFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/16 p1, 0xa

    .line 5
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/FlowLayout;->f:I

    const/4 p1, 0x7

    .line 6
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/FlowLayout;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/guild/widget/TagFlowLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 p1, 0xa

    .line 8
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/FlowLayout;->f:I

    const/4 p1, 0x7

    .line 9
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/FlowLayout;->h:I

    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 9

    .line 1
    const-string/jumbo p1, "FlowLayout.onLayout"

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
    move v1, v0

    .line 20
    :goto_0
    if-ge p4, p2, :cond_3

    .line 21
    .line 22
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/16 v4, 0x8

    .line 31
    .line 32
    if-ne v3, v4, :cond_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredWidth()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 48
    .line 49
    if-nez p5, :cond_1

    .line 50
    .line 51
    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 52
    .line 53
    add-int/2addr p5, v1

    .line 54
    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 55
    .line 56
    add-int/2addr v1, v0

    .line 57
    add-int v6, p5, v3

    .line 58
    .line 59
    add-int v7, v1, v4

    .line 60
    .line 61
    invoke-virtual {v2, p5, v1, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 62
    .line 63
    .line 64
    iget p5, p0, Lcom/tencent/mobileqq/guild/widget/FlowLayout;->f:I

    .line 65
    .line 66
    int-to-float p5, p5

    .line 67
    invoke-static {p5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 68
    .line 69
    .line 70
    move-result p5

    .line 71
    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 72
    .line 73
    add-int/2addr p5, v1

    .line 74
    add-int/2addr p5, v3

    .line 75
    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 76
    .line 77
    add-int/2addr p5, v1

    .line 78
    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 79
    .line 80
    add-int/2addr v4, v1

    .line 81
    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 82
    .line 83
    add-int/2addr v1, v4

    .line 84
    goto :goto_2

    .line 85
    :cond_1
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 86
    .line 87
    add-int/2addr v6, p5

    .line 88
    add-int/2addr v6, v3

    .line 89
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 90
    .line 91
    add-int/2addr v6, v7

    .line 92
    if-le v6, p1, :cond_2

    .line 93
    .line 94
    iget p5, p0, Lcom/tencent/mobileqq/guild/widget/FlowLayout;->h:I

    .line 95
    .line 96
    int-to-float p5, p5

    .line 97
    invoke-static {p5}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 98
    .line 99
    .line 100
    move-result p5

    .line 101
    add-int/2addr v1, p5

    .line 102
    add-int/2addr v0, v1

    .line 103
    iget p5, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 104
    .line 105
    add-int/2addr p5, v4

    .line 106
    iget v1, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 107
    .line 108
    add-int/2addr p5, v1

    .line 109
    move v1, p5

    .line 110
    move p5, p3

    .line 111
    goto :goto_1

    .line 112
    :cond_2
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 113
    .line 114
    add-int/2addr v6, v4

    .line 115
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 116
    .line 117
    add-int/2addr v6, v7

    .line 118
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    :goto_1
    iget v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 123
    .line 124
    add-int/2addr v6, p5

    .line 125
    iget v7, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 126
    .line 127
    add-int/2addr v7, v0

    .line 128
    add-int v8, v6, v3

    .line 129
    .line 130
    add-int/2addr v4, v7

    .line 131
    invoke-virtual {v2, v6, v7, v8, v4}, Landroid/view/View;->layout(IIII)V

    .line 132
    .line 133
    .line 134
    iget v2, p0, Lcom/tencent/mobileqq/guild/widget/FlowLayout;->f:I

    .line 135
    .line 136
    int-to-float v2, v2

    .line 137
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    iget v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 142
    .line 143
    add-int/2addr v2, v4

    .line 144
    add-int/2addr v2, v3

    .line 145
    iget v3, v5, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 146
    .line 147
    add-int/2addr v2, v3

    .line 148
    add-int/2addr p5, v2

    .line 149
    :goto_2
    add-int/lit8 p4, p4, 0x1

    .line 150
    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_3
    invoke-static {}, Lcom/tencent/widget/TraceUtils;->traceEnd()V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method protected onMeasure(II)V
    .locals 11

    .line 1
    const-string/jumbo v0, "TagFlowLayout.onMeasure"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/widget/TraceUtils;->traceBegin(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0, p1, p2}, Lcom/tencent/mobileqq/guild/widget/TagFlowLayout;->onMeasure(II)V

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    move v3, v2

    .line 20
    move v4, v3

    .line 21
    move v5, v4

    .line 22
    move v6, v5

    .line 23
    :goto_0
    if-ge v2, v1, :cond_3

    .line 24
    .line 25
    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    .line 30
    .line 31
    .line 32
    move-result v8

    .line 33
    const/16 v9, 0x8

    .line 34
    .line 35
    if-ne v8, v9, :cond_0

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    invoke-virtual {p0, v7, p1, p2}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    check-cast v8, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 46
    .line 47
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 48
    .line 49
    .line 50
    move-result v9

    .line 51
    iget v10, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 52
    .line 53
    add-int/2addr v9, v10

    .line 54
    iget v10, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 55
    .line 56
    add-int/2addr v9, v10

    .line 57
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    iget v10, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 62
    .line 63
    add-int/2addr v7, v10

    .line 64
    iget v8, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 65
    .line 66
    add-int/2addr v7, v8

    .line 67
    if-nez v3, :cond_1

    .line 68
    .line 69
    :goto_1
    move v6, v7

    .line 70
    move v3, v9

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    iget v8, p0, Lcom/tencent/mobileqq/guild/widget/FlowLayout;->f:I

    .line 73
    .line 74
    int-to-float v8, v8

    .line 75
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    add-int/2addr v8, v3

    .line 80
    add-int/2addr v8, v9

    .line 81
    if-le v8, v0, :cond_2

    .line 82
    .line 83
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    iget v4, p0, Lcom/tencent/mobileqq/guild/widget/FlowLayout;->h:I

    .line 88
    .line 89
    int-to-float v4, v4

    .line 90
    invoke-static {v4}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    add-int/2addr v6, v4

    .line 95
    add-int/2addr v5, v6

    .line 96
    move v4, v3

    .line 97
    goto :goto_1

    .line 98
    :cond_2
    iget v8, p0, Lcom/tencent/mobileqq/guild/widget/FlowLayout;->f:I

    .line 99
    .line 100
    int-to-float v8, v8

    .line 101
    invoke-static {v8}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    add-int/2addr v9, v8

    .line 106
    add-int/2addr v3, v9

    .line 107
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_3
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    add-int/2addr v5, v6

    .line 119
    invoke-virtual {p0, p1, v5}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 120
    .line 121
    .line 122
    invoke-static {}, Lcom/tencent/widget/TraceUtils;->traceEnd()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public setHorizontalSpacing(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/guild/widget/FlowLayout;->f:I

    .line 2
    .line 3
    return-void
.end method
