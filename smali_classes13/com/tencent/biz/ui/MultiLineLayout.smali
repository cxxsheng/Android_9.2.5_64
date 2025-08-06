.class public Lcom/tencent/biz/ui/MultiLineLayout;
.super Landroid/view/ViewGroup;
.source "P"


# instance fields
.field private d:I

.field private e:I

.field private f:I

.field private h:I

.field private i:F

.field m:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/tencent/biz/ui/MultiLineLayout;->f:I

    const/4 p1, -0x1

    .line 3
    iput p1, p0, Lcom/tencent/biz/ui/MultiLineLayout;->h:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 5
    iput p2, p0, Lcom/tencent/biz/ui/MultiLineLayout;->f:I

    const/4 p2, -0x1

    .line 6
    iput p2, p0, Lcom/tencent/biz/ui/MultiLineLayout;->h:I

    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/biz/ui/MultiLineLayout;->a(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 9
    iput p2, p0, Lcom/tencent/biz/ui/MultiLineLayout;->f:I

    const/4 p2, -0x1

    .line 10
    iput p2, p0, Lcom/tencent/biz/ui/MultiLineLayout;->h:I

    .line 11
    invoke-direct {p0, p1}, Lcom/tencent/biz/ui/MultiLineLayout;->a(Landroid/content/Context;)V

    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    iput p1, p0, Lcom/tencent/biz/ui/MultiLineLayout;->i:F

    .line 12
    .line 13
    const/high16 v0, 0x40a00000    # 5.0f

    .line 14
    .line 15
    mul-float/2addr p1, v0

    .line 16
    float-to-int p1, p1

    .line 17
    iput p1, p0, Lcom/tencent/biz/ui/MultiLineLayout;->m:I

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method protected onLayout(ZIIII)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-lez v1, :cond_0

    .line 10
    .line 11
    move v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v4, v3

    .line 14
    :goto_0
    iput v4, v0, Lcom/tencent/biz/ui/MultiLineLayout;->f:I

    .line 15
    .line 16
    move v4, v3

    .line 17
    move v5, v4

    .line 18
    move v6, v5

    .line 19
    move v7, v6

    .line 20
    :goto_1
    if-ge v4, v1, :cond_6

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object v8

    .line 26
    iget v9, v0, Lcom/tencent/biz/ui/MultiLineLayout;->h:I

    .line 27
    .line 28
    const/4 v10, -0x1

    .line 29
    const/16 v11, 0x8

    .line 30
    .line 31
    if-eq v9, v10, :cond_1

    .line 32
    .line 33
    iget v12, v0, Lcom/tencent/biz/ui/MultiLineLayout;->f:I

    .line 34
    .line 35
    if-gt v12, v9, :cond_5

    .line 36
    .line 37
    :cond_1
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 38
    .line 39
    .line 40
    move-result v9

    .line 41
    if-eq v9, v11, :cond_5

    .line 42
    .line 43
    invoke-virtual {v8, v3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 51
    .line 52
    .line 53
    move-result v12

    .line 54
    add-int v13, v7, v9

    .line 55
    .line 56
    iget v14, v0, Lcom/tencent/biz/ui/MultiLineLayout;->m:I

    .line 57
    .line 58
    add-int/2addr v14, v13

    .line 59
    iget v15, v0, Lcom/tencent/biz/ui/MultiLineLayout;->d:I

    .line 60
    .line 61
    const/high16 v16, 0x40a00000    # 5.0f

    .line 62
    .line 63
    if-gt v14, v15, :cond_2

    .line 64
    .line 65
    add-int v9, v5, v12

    .line 66
    .line 67
    invoke-virtual {v8, v7, v5, v13, v9}, Landroid/view/View;->layout(IIII)V

    .line 68
    .line 69
    .line 70
    int-to-float v6, v6

    .line 71
    int-to-float v7, v12

    .line 72
    iget v8, v0, Lcom/tencent/biz/ui/MultiLineLayout;->i:F

    .line 73
    .line 74
    mul-float v8, v8, v16

    .line 75
    .line 76
    add-float/2addr v7, v8

    .line 77
    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    float-to-int v6, v6

    .line 82
    move v7, v14

    .line 83
    goto :goto_4

    .line 84
    :cond_2
    iget v7, v0, Lcom/tencent/biz/ui/MultiLineLayout;->f:I

    .line 85
    .line 86
    add-int/2addr v7, v2

    .line 87
    iput v7, v0, Lcom/tencent/biz/ui/MultiLineLayout;->f:I

    .line 88
    .line 89
    iget v13, v0, Lcom/tencent/biz/ui/MultiLineLayout;->h:I

    .line 90
    .line 91
    if-eq v13, v10, :cond_4

    .line 92
    .line 93
    if-gt v7, v13, :cond_3

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_3
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_4
    :goto_2
    add-int/2addr v5, v6

    .line 101
    add-int v6, v5, v12

    .line 102
    .line 103
    invoke-virtual {v8, v3, v5, v9, v6}, Landroid/view/View;->layout(IIII)V

    .line 104
    .line 105
    .line 106
    :goto_3
    iget v6, v0, Lcom/tencent/biz/ui/MultiLineLayout;->m:I

    .line 107
    .line 108
    add-int/2addr v6, v9

    .line 109
    int-to-float v7, v12

    .line 110
    iget v8, v0, Lcom/tencent/biz/ui/MultiLineLayout;->i:F

    .line 111
    .line 112
    mul-float v8, v8, v16

    .line 113
    .line 114
    add-float/2addr v7, v8

    .line 115
    float-to-int v7, v7

    .line 116
    move/from16 v17, v7

    .line 117
    .line 118
    move v7, v6

    .line 119
    move/from16 v6, v17

    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_5
    invoke-virtual {v8, v11}, Landroid/view/View;->setVisibility(I)V

    .line 123
    .line 124
    .line 125
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    add-int/2addr v5, v6

    .line 129
    iput v5, v0, Lcom/tencent/biz/ui/MultiLineLayout;->e:I

    .line 130
    .line 131
    return-void
.end method

.method protected onMeasure(II)V
    .locals 12

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/tencent/biz/ui/MultiLineLayout;->d:I

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->measureChildren(II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, 0x1

    .line 15
    const/4 v0, 0x0

    .line 16
    if-lez p1, :cond_0

    .line 17
    .line 18
    move v1, p2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v0

    .line 21
    :goto_0
    iput v1, p0, Lcom/tencent/biz/ui/MultiLineLayout;->f:I

    .line 22
    .line 23
    move v1, v0

    .line 24
    move v2, v1

    .line 25
    move v3, v2

    .line 26
    move v4, v3

    .line 27
    :goto_1
    if-ge v0, p1, :cond_6

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 34
    .line 35
    .line 36
    move-result v6

    .line 37
    const/16 v7, 0x8

    .line 38
    .line 39
    if-ne v6, v7, :cond_1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_1
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredHeight()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    iget v7, p0, Lcom/tencent/biz/ui/MultiLineLayout;->h:I

    .line 47
    .line 48
    const/4 v8, -0x1

    .line 49
    if-eq v7, v8, :cond_2

    .line 50
    .line 51
    iget v9, p0, Lcom/tencent/biz/ui/MultiLineLayout;->f:I

    .line 52
    .line 53
    if-gt v9, v7, :cond_6

    .line 54
    .line 55
    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    add-int/2addr v3, v2

    .line 60
    iget v5, p0, Lcom/tencent/biz/ui/MultiLineLayout;->m:I

    .line 61
    .line 62
    add-int/2addr v3, v5

    .line 63
    iget v7, p0, Lcom/tencent/biz/ui/MultiLineLayout;->d:I

    .line 64
    .line 65
    if-gt v3, v7, :cond_3

    .line 66
    .line 67
    int-to-float v2, v4

    .line 68
    int-to-float v4, v6

    .line 69
    const/high16 v5, 0x40a00000    # 5.0f

    .line 70
    .line 71
    iget v7, p0, Lcom/tencent/biz/ui/MultiLineLayout;->i:F

    .line 72
    .line 73
    mul-float/2addr v7, v5

    .line 74
    add-float/2addr v4, v7

    .line 75
    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    float-to-int v2, v2

    .line 80
    move v4, v3

    .line 81
    move v3, v2

    .line 82
    move v2, v1

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    iget v3, p0, Lcom/tencent/biz/ui/MultiLineLayout;->f:I

    .line 85
    .line 86
    add-int/2addr v3, p2

    .line 87
    iput v3, p0, Lcom/tencent/biz/ui/MultiLineLayout;->f:I

    .line 88
    .line 89
    iget v7, p0, Lcom/tencent/biz/ui/MultiLineLayout;->h:I

    .line 90
    .line 91
    if-eq v7, v8, :cond_4

    .line 92
    .line 93
    if-gt v3, v7, :cond_5

    .line 94
    .line 95
    :cond_4
    add-int/2addr v1, v4

    .line 96
    :cond_5
    add-int v3, v5, v2

    .line 97
    .line 98
    move v2, v1

    .line 99
    move v4, v3

    .line 100
    move v3, v6

    .line 101
    :goto_2
    add-int/2addr v1, v6

    .line 102
    move v10, v2

    .line 103
    move v2, v1

    .line 104
    move v1, v10

    .line 105
    move v11, v4

    .line 106
    move v4, v3

    .line 107
    move v3, v11

    .line 108
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_6
    iget p1, p0, Lcom/tencent/biz/ui/MultiLineLayout;->d:I

    .line 112
    .line 113
    invoke-virtual {p0, p1, v2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public setShowLine(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/tencent/biz/ui/MultiLineLayout;->h:I

    .line 2
    .line 3
    return-void
.end method
