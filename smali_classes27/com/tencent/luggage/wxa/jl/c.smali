.class public Lcom/tencent/luggage/wxa/jl/c;
.super Lcom/tencent/luggage/wxa/jl/g;
.source "P"


# instance fields
.field public g:Ljava/lang/Integer;

.field public h:Ljava/lang/Integer;

.field public i:Ljava/lang/Float;

.field public j:Ljava/lang/Integer;

.field public k:Lcom/tencent/luggage/wxa/xj/h;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/luggage/wxa/jl/g;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/tencent/luggage/wxa/xj/h;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    invoke-direct {p1, v0, v0}, Lcom/tencent/luggage/wxa/xj/h;-><init>(II)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jl/c;->k:Lcom/tencent/luggage/wxa/xj/h;

    .line 11
    .line 12
    const-string/jumbo p1, "Luggage.WXA.AppBrandCenterInsideRuntimeFrameLayout"

    .line 13
    .line 14
    .line 15
    const-string/jumbo v0, "AppBrandCenterInsideRuntimeFrameLayout: create"

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/tencent/luggage/wxa/un/w;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public addView(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 2
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/jl/c;->b(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;I)V
    .locals 0

    .line 3
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;I)V

    .line 4
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/jl/c;->b(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;II)V
    .locals 0

    .line 5
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;II)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/jl/c;->b(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 9
    invoke-super {p0, p1, p2, p3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 10
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/jl/c;->b(Landroid/view/View;)V

    return-void
.end method

.method public addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    .line 7
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/luggage/wxa/jl/c;->b(Landroid/view/View;)V

    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jl/c;->i:Ljava/lang/Float;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/tencent/luggage/wxa/jl/c;->i:Ljava/lang/Float;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    sub-float/2addr v0, v1

    .line 17
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const v1, 0x3c23d70a    # 0.01f

    .line 22
    .line 23
    .line 24
    cmpl-float v0, v0, v1

    .line 25
    .line 26
    if-ltz v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jl/c;->i:Ljava/lang/Float;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jl/c;->i:Ljava/lang/Float;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 44
    .line 45
    .line 46
    :cond_1
    return-void
.end method

.method public getWxaLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jl/c;->k:Lcom/tencent/luggage/wxa/xj/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public measureChildWithMargins(Landroid/view/View;IIII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jl/c;->h:Ljava/lang/Integer;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jl/c;->g:Ljava/lang/Integer;

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    if-lez v0, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lcom/tencent/luggage/wxa/jl/c;->g:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/tencent/luggage/wxa/jl/c;->h:Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-lez v0, :cond_1

    .line 34
    .line 35
    iget-object p4, p0, Lcom/tencent/luggage/wxa/jl/c;->h:Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    invoke-static {p4, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 42
    .line 43
    .line 44
    move-result p4

    .line 45
    :cond_1
    move v2, p2

    .line 46
    move v4, p4

    .line 47
    move-object v0, p0

    .line 48
    move-object v1, p1

    .line 49
    move v3, p3

    .line 50
    move v5, p5

    .line 51
    invoke-super/range {v0 .. v5}, Landroid/widget/FrameLayout;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 15

    .line 1
    move-object v0, p0

    .line 2
    iget-object v1, v0, Lcom/tencent/luggage/wxa/jl/c;->g:Ljava/lang/Integer;

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    iget-object v2, v0, Lcom/tencent/luggage/wxa/jl/c;->h:Ljava/lang/Integer;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    invoke-super/range {p0 .. p5}, Lcom/tencent/luggage/wxa/jl/g;->onLayout(ZIIII)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object v3, v0, Lcom/tencent/luggage/wxa/jl/c;->h:Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    sub-int v3, p4, p2

    .line 22
    .line 23
    div-int/lit8 v3, v3, 0x2

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    div-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    sub-int/2addr v3, v1

    .line 32
    sub-int v1, p5, p3

    .line 33
    .line 34
    div-int/lit8 v1, v1, 0x2

    .line 35
    .line 36
    iget-object v4, v0, Lcom/tencent/luggage/wxa/jl/c;->h:Ljava/lang/Integer;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    div-int/lit8 v4, v4, 0x2

    .line 43
    .line 44
    sub-int/2addr v1, v4

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v1, v2

    .line 47
    move v3, v1

    .line 48
    :goto_0
    iget-object v4, v0, Lcom/tencent/luggage/wxa/jl/c;->j:Ljava/lang/Integer;

    .line 49
    .line 50
    const/16 v5, 0x11

    .line 51
    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    move v4, v5

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    :goto_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    move v7, v2

    .line 65
    :goto_2
    if-ge v7, v6, :cond_6

    .line 66
    .line 67
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    const/16 v10, 0x8

    .line 76
    .line 77
    if-eq v9, v10, :cond_5

    .line 78
    .line 79
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    if-eq v4, v5, :cond_4

    .line 88
    .line 89
    const/16 v11, 0x50

    .line 90
    .line 91
    if-eq v4, v11, :cond_3

    .line 92
    .line 93
    add-int v9, p2, v9

    .line 94
    .line 95
    add-int v10, p3, v10

    .line 96
    .line 97
    const/4 v11, 0x1

    .line 98
    new-array v11, v11, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    aput-object v12, v11, v2

    .line 105
    .line 106
    const-string/jumbo v12, "Luggage.WXA.AppBrandCenterInsideRuntimeFrameLayout"

    .line 107
    .line 108
    .line 109
    const-string/jumbo v13, "onLayout: unhandled gravity[%d], good luck~"

    .line 110
    .line 111
    .line 112
    invoke-static {v12, v13, v11}, Lcom/tencent/luggage/wxa/un/w;->h(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    move/from16 v12, p2

    .line 116
    .line 117
    move v11, v10

    .line 118
    move/from16 v10, p3

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_3
    add-int v9, p2, v9

    .line 122
    .line 123
    sub-int v10, p5, v10

    .line 124
    .line 125
    move/from16 v12, p2

    .line 126
    .line 127
    move/from16 v11, p5

    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_4
    add-int v11, p2, v3

    .line 131
    .line 132
    add-int v12, p3, v1

    .line 133
    .line 134
    add-int/2addr v9, v11

    .line 135
    add-int/2addr v10, v12

    .line 136
    move v14, v11

    .line 137
    move v11, v10

    .line 138
    move v10, v12

    .line 139
    move v12, v14

    .line 140
    :goto_3
    invoke-virtual {v8, v12, v10, v9, v11}, Landroid/view/View;->layout(IIII)V

    .line 141
    .line 142
    .line 143
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    return-void
.end method

.method public setWxaLayoutParams(Lcom/tencent/luggage/wxa/xj/h;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jl/c;->k:Lcom/tencent/luggage/wxa/xj/h;

    .line 2
    .line 3
    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Lcom/tencent/luggage/wxa/jl/c;->g:Ljava/lang/Integer;

    .line 10
    .line 11
    iget v0, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 12
    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lcom/tencent/luggage/wxa/jl/c;->h:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/tencent/luggage/wxa/xj/h;->a()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lcom/tencent/luggage/wxa/jl/c;->i:Ljava/lang/Float;

    .line 28
    .line 29
    iget p1, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 30
    .line 31
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/tencent/luggage/wxa/jl/c;->j:Ljava/lang/Integer;

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/4 v0, 0x0

    .line 42
    :goto_0
    if-ge v0, p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p0, v1}, Lcom/tencent/luggage/wxa/jl/c;->b(Landroid/view/View;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 55
    .line 56
    .line 57
    return-void
.end method
