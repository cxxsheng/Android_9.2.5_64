.class public Lcom/tencent/mobileqq/kandian/biz/search/ReadInJoySearchTipsContainer;
.super Landroid/view/ViewGroup;
.source "P"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private d:I

.field private e:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x43820000    # 260.0f

    .line 2
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/search/ReadInJoySearchTipsContainer;->d:I

    const/4 p1, 0x5

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/search/ReadInJoySearchTipsContainer;->e:I

    .line 4
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/search/ReadInJoySearchTipsContainer;->b()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 5
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x43820000    # 260.0f

    .line 6
    invoke-static {p1}, Lcom/tencent/mobileqq/utils/ViewUtils;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/search/ReadInJoySearchTipsContainer;->d:I

    const/4 p1, 0x5

    .line 7
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/search/ReadInJoySearchTipsContainer;->e:I

    .line 8
    invoke-direct {p0}, Lcom/tencent/mobileqq/kandian/biz/search/ReadInJoySearchTipsContainer;->b()V

    return-void
.end method

.method private b()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 10
    .line 11
    div-int/lit8 v0, v0, 0x2

    .line 12
    .line 13
    iput v0, p0, Lcom/tencent/mobileqq/kandian/biz/search/ReadInJoySearchTipsContainer;->d:I

    .line 14
    .line 15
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
    const/high16 v2, 0x40e00000    # 7.0f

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
    move-result v3

    .line 33
    float-to-int v3, v3

    .line 34
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    const/high16 v5, 0x40800000    # 4.0f

    .line 39
    .line 40
    invoke-static {v4, v5}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    float-to-int v4, v4

    .line 45
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const/high16 v6, 0x41400000    # 12.0f

    .line 50
    .line 51
    invoke-static {v5, v6}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    float-to-int v5, v5

    .line 56
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    invoke-static {v7, v6}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    float-to-int v6, v6

    .line 65
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 66
    .line 67
    .line 68
    move-result v7

    .line 69
    const/4 v8, 0x1

    .line 70
    const/4 v9, 0x0

    .line 71
    move v11, v5

    .line 72
    move v10, v9

    .line 73
    move v9, v8

    .line 74
    move v8, v2

    .line 75
    :goto_0
    if-ge v10, v7, :cond_3

    .line 76
    .line 77
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v12

    .line 81
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    .line 86
    .line 87
    .line 88
    move-result v12

    .line 89
    if-nez v10, :cond_0

    .line 90
    .line 91
    add-int/2addr v2, v12

    .line 92
    :cond_0
    add-int v14, v11, v13

    .line 93
    .line 94
    sub-int v15, p1, v6

    .line 95
    .line 96
    if-le v14, v15, :cond_2

    .line 97
    .line 98
    add-int/lit8 v9, v9, 0x1

    .line 99
    .line 100
    iget v11, v0, Lcom/tencent/mobileqq/kandian/biz/search/ReadInJoySearchTipsContainer;->e:I

    .line 101
    .line 102
    if-lez v11, :cond_1

    .line 103
    .line 104
    if-le v9, v11, :cond_1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    add-int v2, v12, v1

    .line 108
    .line 109
    add-int/2addr v8, v2

    .line 110
    add-int/2addr v12, v8

    .line 111
    move v11, v5

    .line 112
    move v2, v12

    .line 113
    :cond_2
    add-int/2addr v13, v4

    .line 114
    add-int/2addr v11, v13

    .line 115
    add-int/lit8 v10, v10, 0x1

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    :goto_1
    add-int/2addr v2, v3

    .line 119
    return v2
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClickedBefore(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/tencent/mobileqq/kandian/biz/search/ReadInJoySearchTipsContainer$a;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, p0, v1}, Lcom/tencent/mobileqq/kandian/biz/search/ReadInJoySearchTipsContainer$a;-><init>(Lcom/tencent/mobileqq/kandian/biz/search/ReadInJoySearchTipsContainer;Landroid/os/Looper;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iput-object v2, v1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->getInstance()Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Lcom/tencent/qqlive/module/videoreport/collect/EventCollector;->onViewClicked(Landroid/view/View;)V

    .line 35
    .line 36
    .line 37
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
    const/high16 p3, 0x40e00000    # 7.0f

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
    move-result-object p5

    .line 27
    const/high16 v0, 0x40800000    # 4.0f

    .line 28
    .line 29
    invoke-static {p5, v0}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 30
    .line 31
    .line 32
    move-result p5

    .line 33
    float-to-int p5, p5

    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const/high16 v1, 0x41400000    # 12.0f

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    float-to-int v0, v0

    .line 45
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2, v1}, Lcom/tencent/mobileqq/utils/al;->a(Landroid/content/Context;F)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    float-to-int v1, v1

    .line 54
    sub-int/2addr p4, p2

    .line 55
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    const/4 v2, 0x1

    .line 60
    const/4 v3, 0x0

    .line 61
    move v4, v0

    .line 62
    :goto_0
    if-ge v3, p2, :cond_2

    .line 63
    .line 64
    invoke-virtual {p0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    add-int v8, v4, v6

    .line 77
    .line 78
    sub-int v9, p4, v1

    .line 79
    .line 80
    if-le v8, v9, :cond_1

    .line 81
    .line 82
    add-int v4, v7, p1

    .line 83
    .line 84
    add-int/2addr p3, v4

    .line 85
    add-int/lit8 v2, v2, 0x1

    .line 86
    .line 87
    iget v4, p0, Lcom/tencent/mobileqq/kandian/biz/search/ReadInJoySearchTipsContainer;->e:I

    .line 88
    .line 89
    if-lez v4, :cond_0

    .line 90
    .line 91
    if-le v2, v4, :cond_0

    .line 92
    .line 93
    return-void

    .line 94
    :cond_0
    move v4, v0

    .line 95
    :cond_1
    add-int v8, p5, v6

    .line 96
    .line 97
    add-int/2addr v8, v4

    .line 98
    add-int/2addr v6, v4

    .line 99
    add-int/2addr v7, p3

    .line 100
    invoke-virtual {v5, v4, p3, v6, v7}, Landroid/view/View;->layout(IIII)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    move v4, v8

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    return-void
.end method

.method protected onMeasure(II)V
    .locals 4

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->measureChildren(II)V

    .line 18
    .line 19
    .line 20
    const/high16 p1, 0x40000000    # 2.0f

    .line 21
    .line 22
    const/high16 p2, -0x80000000

    .line 23
    .line 24
    if-eq v0, p2, :cond_0

    .line 25
    .line 26
    if-eq v0, p1, :cond_0

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v0, v1

    .line 31
    :goto_0
    if-eq v2, p2, :cond_1

    .line 32
    .line 33
    if-eq v2, p1, :cond_2

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/kandian/biz/search/ReadInJoySearchTipsContainer;->a(I)I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-virtual {p0, v1}, Lcom/tencent/mobileqq/kandian/biz/search/ReadInJoySearchTipsContainer;->a(I)I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    :cond_2
    :goto_1
    invoke-super {p0, v0, v3}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public setMaxLines(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/mobileqq/kandian/biz/search/ReadInJoySearchTipsContainer;->e:I

    .line 2
    .line 3
    return-void
.end method
