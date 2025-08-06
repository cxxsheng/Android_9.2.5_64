.class public Lcom/tencent/mobileqq/search/searchlocal/HotWordForSubTipsContainer;
.super Lcom/tencent/mobileqq/kandian/biz/search/ReadInJoySearchTipsContainer;
.source "P"


# instance fields
.field private f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mobileqq/kandian/biz/search/ReadInJoySearchTipsContainer;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x5

    .line 2
    iput p1, p0, Lcom/tencent/mobileqq/search/searchlocal/HotWordForSubTipsContainer;->f:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2}, Lcom/tencent/mobileqq/kandian/biz/search/ReadInJoySearchTipsContainer;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x5

    .line 4
    iput p1, p0, Lcom/tencent/mobileqq/search/searchlocal/HotWordForSubTipsContainer;->f:I

    return-void
.end method

.method private c(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 3

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Landroid/widget/Button;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    if-nez p2, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundResource(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Landroid/graphics/drawable/StateListDrawable;

    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;

    .line 40
    .line 41
    invoke-virtual {p2}, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;->getChildren()[Landroid/graphics/drawable/Drawable;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    const/4 v1, 0x1

    .line 46
    aget-object p2, p2, v1

    .line 47
    .line 48
    check-cast p2, Landroid/graphics/drawable/GradientDrawable;

    .line 49
    .line 50
    if-eqz p4, :cond_2

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    const p4, -0x333334

    .line 54
    .line 55
    .line 56
    :goto_1
    invoke-virtual {p2, v1, p4}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 57
    .line 58
    .line 59
    const/high16 p2, 0x41400000    # 12.0f

    .line 60
    .line 61
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    const/high16 v1, 0x40400000    # 3.0f

    .line 66
    .line 67
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    invoke-static {p2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    const/high16 v2, 0x40800000    # 4.0f

    .line 76
    .line 77
    invoke-static {v2}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    invoke-virtual {v0, p4, v1, p2, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    const/high16 p2, 0x41600000    # 14.0f

    .line 88
    .line 89
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setTextSize(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 93
    .line 94
    .line 95
    if-eqz p3, :cond_3

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_3
    const/high16 p3, -0x1000000

    .line 99
    .line 100
    :goto_2
    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_4

    .line 114
    .line 115
    invoke-virtual {v0, p5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-super {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method


# virtual methods
.method protected a(I)I
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/high16 v2, 0x41400000    # 12.0f

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    float-to-int v1, v1

    .line 14
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/high16 v3, 0x41200000    # 10.0f

    .line 19
    .line 20
    invoke-static {v2, v3}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    float-to-int v2, v2

    .line 25
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-static {v4, v3}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    float-to-int v4, v4

    .line 34
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-static {v5, v3}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    float-to-int v3, v3

    .line 43
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/high16 v6, 0x41700000    # 15.0f

    .line 48
    .line 49
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    float-to-int v5, v5

    .line 54
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    float-to-int v6, v6

    .line 63
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 64
    .line 65
    .line 66
    move-result v7

    .line 67
    const/4 v8, 0x1

    .line 68
    const/4 v9, 0x0

    .line 69
    move v11, v5

    .line 70
    move v10, v9

    .line 71
    move v9, v8

    .line 72
    move v8, v2

    .line 73
    :goto_0
    if-ge v10, v7, :cond_3

    .line 74
    .line 75
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v12

    .line 79
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    if-nez v10, :cond_0

    .line 88
    .line 89
    add-int/2addr v2, v12

    .line 90
    :cond_0
    add-int v14, v11, v13

    .line 91
    .line 92
    sub-int v15, p1, v6

    .line 93
    .line 94
    if-le v14, v15, :cond_2

    .line 95
    .line 96
    add-int/lit8 v9, v9, 0x1

    .line 97
    .line 98
    iget v11, v0, Lcom/tencent/mobileqq/search/searchlocal/HotWordForSubTipsContainer;->f:I

    .line 99
    .line 100
    if-lez v11, :cond_1

    .line 101
    .line 102
    if-le v9, v11, :cond_1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    add-int v2, v12, v1

    .line 106
    .line 107
    add-int/2addr v8, v2

    .line 108
    add-int/2addr v12, v8

    .line 109
    move v11, v5

    .line 110
    move v2, v12

    .line 111
    :cond_2
    add-int/2addr v13, v3

    .line 112
    add-int/2addr v11, v13

    .line 113
    add-int/lit8 v10, v10, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_3
    :goto_1
    add-int/2addr v2, v4

    .line 117
    return v2
.end method

.method public d(Ljava/util/List;III)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/tencent/mobileqq/search/model/BusinessGroupWord$c;",
            ">;III)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/tencent/mobileqq/search/model/BusinessGroupWord$c;

    .line 19
    .line 20
    iget-object v2, v0, Lcom/tencent/mobileqq/search/model/BusinessGroupWord$c;->b:Ljava/lang/String;

    .line 21
    .line 22
    const/4 v6, 0x0

    .line 23
    move-object v1, p0

    .line 24
    move v3, p2

    .line 25
    move v4, p3

    .line 26
    move v5, p4

    .line 27
    invoke-direct/range {v1 .. v6}, Lcom/tencent/mobileqq/search/searchlocal/HotWordForSubTipsContainer;->c(Ljava/lang/String;IIILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/high16 p3, 0x41400000    # 12.0f

    .line 6
    .line 7
    invoke-static {p1, p3}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    float-to-int p1, p1

    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    const/high16 p5, 0x41200000    # 10.0f

    .line 17
    .line 18
    invoke-static {p3, p5}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    float-to-int p3, p3

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {v0, p5}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 28
    .line 29
    .line 30
    move-result p5

    .line 31
    float-to-int p5, p5

    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/high16 v1, 0x41700000    # 15.0f

    .line 37
    .line 38
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    float-to-int v0, v0

    .line 43
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    float-to-int v1, v1

    .line 52
    sub-int/2addr p4, p2

    .line 53
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    const/4 v2, 0x1

    .line 58
    const/4 v3, 0x0

    .line 59
    move v4, v0

    .line 60
    :goto_0
    if-ge v3, p2, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    add-int v8, v4, v6

    .line 75
    .line 76
    sub-int v9, p4, v1

    .line 77
    .line 78
    if-le v8, v9, :cond_1

    .line 79
    .line 80
    add-int v4, v7, p1

    .line 81
    .line 82
    add-int/2addr p3, v4

    .line 83
    add-int/lit8 v2, v2, 0x1

    .line 84
    .line 85
    iget v4, p0, Lcom/tencent/mobileqq/search/searchlocal/HotWordForSubTipsContainer;->f:I

    .line 86
    .line 87
    if-lez v4, :cond_0

    .line 88
    .line 89
    if-le v2, v4, :cond_0

    .line 90
    .line 91
    return-void

    .line 92
    :cond_0
    move v4, v0

    .line 93
    :cond_1
    add-int v8, p5, v6

    .line 94
    .line 95
    add-int/2addr v8, v4

    .line 96
    add-int/2addr v6, v4

    .line 97
    add-int/2addr v7, p3

    .line 98
    invoke-virtual {v5, v4, p3, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 99
    .line 100
    .line 101
    add-int/lit8 v3, v3, 0x1

    .line 102
    .line 103
    move v4, v8

    .line 104
    goto :goto_0

    .line 105
    :cond_2
    return-void
.end method
