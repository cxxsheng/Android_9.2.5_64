.class public Lcom/tencent/mobileqq/gamecenter/qa/view/GameTagFlowLayout;
.super Landroid/widget/RelativeLayout;
.source "P"


# instance fields
.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;",
            ">;"
        }
    .end annotation
.end field

.field private e:Lcom/tencent/mobileqq/gamecenter/qa/view/bj$b;

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    .line 2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameTagFlowLayout;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 4
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameTagFlowLayout;->d:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameTagFlowLayout;->d:Ljava/util/List;

    return-void
.end method

.method public static synthetic a(Lcom/tencent/mobileqq/gamecenter/qa/view/GameTagFlowLayout;Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameTagFlowLayout;->b(Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;Landroid/widget/TextView;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic b(Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;Landroid/widget/TextView;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameTagFlowLayout;->e:Lcom/tencent/mobileqq/gamecenter/qa/view/bj$b;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/bj$b;->a(Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameTagFlowLayout;->f:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const v0, 0x7f0610a2

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const v0, 0x7f0610af

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/k;->c(I)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-boolean v1, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;->isSelected:Z

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    const v0, 0x7f0610a7

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/k;->c(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    :cond_1
    const/high16 v1, 0x40000000    # 2.0f

    .line 40
    .line 41
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, -0x1

    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-static {v3, v1, v2, v0}, Lcom/tencent/mobileqq/gamecenter/qa/util/k;->h(IIII)Landroid/graphics/drawable/GradientDrawable;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {p2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    iget-boolean p1, p1, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;->isSelected:Z

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    const p1, 0x7f0610a1

    .line 59
    .line 60
    .line 61
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/util/k;->c(I)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    iget-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameTagFlowLayout;->f:Z

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    const p1, 0x7f0610b0

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const p1, 0x7f0610ac

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-static {p1}, Lcom/tencent/mobileqq/gamecenter/qa/util/k;->c(I)I

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    :goto_2
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    .line 83
    .line 84
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1, p3}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method protected c()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    move v1, v0

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameTagFlowLayout;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-ge v1, v2, :cond_4

    .line 13
    .line 14
    iget-object v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameTagFlowLayout;->d:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;

    .line 21
    .line 22
    iget-boolean v3, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;->isSelected:Z

    .line 23
    .line 24
    iget-boolean v4, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameTagFlowLayout;->f:Z

    .line 25
    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    const v4, 0x7f0610a2

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const v4, 0x7f0610af

    .line 33
    .line 34
    .line 35
    :goto_1
    invoke-static {v4}, Lcom/tencent/mobileqq/gamecenter/qa/util/k;->c(I)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const v4, 0x7f0610a7

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Lcom/tencent/mobileqq/gamecenter/qa/util/k;->c(I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    const v6, 0x7f0d0537

    .line 57
    .line 58
    .line 59
    const/4 v7, 0x0

    .line 60
    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    const v6, 0x7f0a660b

    .line 65
    .line 66
    .line 67
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Landroid/widget/TextView;

    .line 72
    .line 73
    const/high16 v7, 0x40000000    # 2.0f

    .line 74
    .line 75
    invoke-static {v7}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    const/4 v8, -0x1

    .line 80
    invoke-static {v0, v7, v8, v4}, Lcom/tencent/mobileqq/gamecenter/qa/util/k;->h(IIII)Landroid/graphics/drawable/GradientDrawable;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v6, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 85
    .line 86
    .line 87
    iget-object v4, v2, Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;->mTagName:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 90
    .line 91
    .line 92
    new-instance v4, Lcom/tencent/mobileqq/gamecenter/qa/view/ad;

    .line 93
    .line 94
    invoke-direct {v4, p0, v2, v6}, Lcom/tencent/mobileqq/gamecenter/qa/view/ad;-><init>(Lcom/tencent/mobileqq/gamecenter/qa/view/GameTagFlowLayout;Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;Landroid/widget/TextView;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 98
    .line 99
    .line 100
    if-eqz v3, :cond_2

    .line 101
    .line 102
    const v2, 0x7f0610a1

    .line 103
    .line 104
    .line 105
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/qa/util/k;->c(I)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    goto :goto_3

    .line 110
    :cond_2
    iget-boolean v2, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameTagFlowLayout;->f:Z

    .line 111
    .line 112
    if-eqz v2, :cond_3

    .line 113
    .line 114
    const v2, 0x7f0610b0

    .line 115
    .line 116
    .line 117
    goto :goto_2

    .line 118
    :cond_3
    const v2, 0x7f0610ac

    .line 119
    .line 120
    .line 121
    :goto_2
    invoke-static {v2}, Lcom/tencent/mobileqq/gamecenter/qa/util/k;->c(I)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    :goto_3
    invoke-virtual {v6, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 126
    .line 127
    .line 128
    new-instance v2, Landroid/widget/RelativeLayout$LayoutParams;

    .line 129
    .line 130
    const/4 v3, -0x2

    .line 131
    invoke-direct {v2, v3, v3}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 132
    .line 133
    .line 134
    const/high16 v3, 0x41200000    # 10.0f

    .line 135
    .line 136
    invoke-static {v3}, Lcom/tencent/mobileqq/utils/ViewUtils;->dpToPx(F)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    iput v3, v2, Landroid/widget/RelativeLayout$LayoutParams;->bottomMargin:I

    .line 141
    .line 142
    invoke-virtual {p0, v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 143
    .line 144
    .line 145
    add-int/lit8 v1, v1, 0x1

    .line 146
    .line 147
    goto/16 :goto_0

    .line 148
    .line 149
    :cond_4
    return-void
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameTagFlowLayout;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/RelativeLayout$LayoutParams;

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
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 p3, 0x0

    .line 10
    move p4, p3

    .line 11
    move p5, p4

    .line 12
    move v0, p5

    .line 13
    :goto_0
    if-ge p4, p2, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0, p4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const/16 v3, 0x8

    .line 24
    .line 25
    if-ne v2, v3, :cond_0

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 41
    .line 42
    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 43
    .line 44
    add-int v6, p5, v5

    .line 45
    .line 46
    add-int/2addr v6, v2

    .line 47
    iget v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 48
    .line 49
    add-int/2addr v6, v7

    .line 50
    if-le v6, p1, :cond_1

    .line 51
    .line 52
    iget p5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 53
    .line 54
    add-int/2addr p5, v3

    .line 55
    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 56
    .line 57
    add-int/2addr p5, v6

    .line 58
    add-int/2addr v0, p5

    .line 59
    move p5, p3

    .line 60
    :cond_1
    add-int/2addr v5, p5

    .line 61
    iget v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 62
    .line 63
    add-int/2addr v6, v0

    .line 64
    add-int v7, v5, v2

    .line 65
    .line 66
    add-int/2addr v3, v6

    .line 67
    invoke-virtual {v1, v5, v6, v7, v3}, Landroid/view/View;->layout(IIII)V

    .line 68
    .line 69
    .line 70
    iget v1, v4, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 71
    .line 72
    add-int/2addr v1, v2

    .line 73
    iget v2, v4, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 74
    .line 75
    add-int/2addr v1, v2

    .line 76
    add-int/2addr p5, v1

    .line 77
    :goto_1
    add-int/lit8 p4, p4, 0x1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p2}, Landroid/widget/RelativeLayout;->onMeasure(II)V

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
    move v7, v6

    .line 28
    move v8, v7

    .line 29
    move v9, v8

    .line 30
    move v10, v9

    .line 31
    :goto_0
    if-ge v6, v5, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v11

    .line 37
    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v12

    .line 41
    const/16 v13, 0x8

    .line 42
    .line 43
    if-ne v12, v13, :cond_0

    .line 44
    .line 45
    move/from16 v12, p1

    .line 46
    .line 47
    move/from16 v13, p2

    .line 48
    .line 49
    move/from16 v16, v2

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_0
    move/from16 v12, p1

    .line 53
    .line 54
    move/from16 v13, p2

    .line 55
    .line 56
    invoke-virtual {v0, v11, v12, v13}, Landroid/view/ViewGroup;->measureChild(Landroid/view/View;II)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    .line 60
    .line 61
    .line 62
    move-result v14

    .line 63
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    .line 64
    .line 65
    .line 66
    move-result v15

    .line 67
    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    check-cast v11, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 72
    .line 73
    move/from16 v16, v2

    .line 74
    .line 75
    iget v2, v11, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 76
    .line 77
    add-int/2addr v14, v2

    .line 78
    iget v2, v11, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 79
    .line 80
    add-int/2addr v14, v2

    .line 81
    iget v2, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 82
    .line 83
    add-int/2addr v15, v2

    .line 84
    iget v2, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 85
    .line 86
    add-int/2addr v15, v2

    .line 87
    add-int v2, v8, v14

    .line 88
    .line 89
    if-le v2, v1, :cond_1

    .line 90
    .line 91
    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    add-int/2addr v10, v15

    .line 96
    goto :goto_1

    .line 97
    :cond_1
    invoke-static {v9, v15}, Ljava/lang/Math;->max(II)I

    .line 98
    .line 99
    .line 100
    move-result v15

    .line 101
    move v14, v2

    .line 102
    :goto_1
    add-int/lit8 v2, v5, -0x1

    .line 103
    .line 104
    if-ne v6, v2, :cond_2

    .line 105
    .line 106
    invoke-static {v14, v7}, Ljava/lang/Math;->max(II)I

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    add-int/2addr v10, v15

    .line 111
    move v7, v2

    .line 112
    :cond_2
    move v8, v14

    .line 113
    move v9, v15

    .line 114
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 115
    .line 116
    move/from16 v2, v16

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_3
    move/from16 v16, v2

    .line 120
    .line 121
    const/high16 v2, 0x40000000    # 2.0f

    .line 122
    .line 123
    if-ne v3, v2, :cond_4

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_4
    move v1, v7

    .line 127
    :goto_3
    if-ne v4, v2, :cond_5

    .line 128
    .line 129
    move/from16 v2, v16

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_5
    move v2, v10

    .line 133
    :goto_4
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public setItemClickListener(Lcom/tencent/mobileqq/gamecenter/qa/view/bj$b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameTagFlowLayout;->e:Lcom/tencent/mobileqq/gamecenter/qa/view/bj$b;

    .line 2
    .line 3
    return-void
.end method

.method public setNightTheme(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameTagFlowLayout;->f:Z

    .line 2
    .line 3
    return-void
.end method

.method public setTagList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/gamecenter/qa/model/GameStrategyTag;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/tencent/mobileqq/gamecenter/qa/view/GameTagFlowLayout;->d:Ljava/util/List;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/tencent/mobileqq/gamecenter/qa/view/GameTagFlowLayout;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
