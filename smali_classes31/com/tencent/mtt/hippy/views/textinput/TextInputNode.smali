.class public Lcom/tencent/mtt/hippy/views/textinput/TextInputNode;
.super Lcom/tencent/mtt/hippy/dom/node/TextNode;
.source "P"

# interfaces
.implements Lcom/tencent/mtt/hippy/dom/flex/f$a;


# instance fields
.field private mComputedPadding:[F

.field private mEditText:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/mtt/hippy/dom/node/TextNode;-><init>(Z)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p0}, Lcom/tencent/smtt/flexbox/FlexNode;->setMeasureFunction(Lcom/tencent/mtt/hippy/dom/flex/f$a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private getMeasureSpec(FLcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;)I
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;->EXACTLY:Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;

    .line 2
    .line 3
    if-ne p2, v0, :cond_0

    .line 4
    .line 5
    float-to-int p1, p1

    .line 6
    const/high16 p2, 0x40000000    # 2.0f

    .line 7
    .line 8
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1

    .line 13
    :cond_0
    sget-object v0, Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;->AT_MOST:Lcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;

    .line 14
    .line 15
    if-ne p2, v0, :cond_1

    .line 16
    .line 17
    float-to-int p1, p1

    .line 18
    const/high16 p2, -0x80000000

    .line 19
    .line 20
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    return p1

    .line 25
    :cond_1
    const/4 p1, 0x0

    .line 26
    invoke-static {p1, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    return p1
.end method


# virtual methods
.method public layoutAfter(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 0

    .line 1
    return-void
.end method

.method public layoutBefore(Lcom/tencent/mtt/hippy/HippyEngineContext;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/textinput/TextInputNode;->mEditText:Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    new-instance p1, Landroid/widget/EditText;

    .line 6
    .line 7
    invoke-static {}, Lcom/tencent/mtt/hippy/utils/ContextHolder;->getAppContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p1, v0}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/textinput/TextInputNode;->mEditText:Landroid/widget/EditText;

    .line 15
    .line 16
    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    .line 17
    .line 18
    const/4 v1, -0x2

    .line 19
    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/textinput/TextInputNode;->mEditText:Landroid/widget/EditText;

    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    int-to-float p1, p1

    .line 32
    const/4 v0, 0x4

    .line 33
    invoke-virtual {p0, v0, p1}, Lcom/tencent/mtt/hippy/dom/node/b;->setDefaultPadding(IF)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/textinput/TextInputNode;->mEditText:Landroid/widget/EditText;

    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    int-to-float p1, p1

    .line 43
    const/4 v1, 0x1

    .line 44
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mtt/hippy/dom/node/b;->setDefaultPadding(IF)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/textinput/TextInputNode;->mEditText:Landroid/widget/EditText;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    int-to-float p1, p1

    .line 54
    const/4 v2, 0x5

    .line 55
    invoke-virtual {p0, v2, p1}, Lcom/tencent/mtt/hippy/dom/node/b;->setDefaultPadding(IF)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/textinput/TextInputNode;->mEditText:Landroid/widget/EditText;

    .line 59
    .line 60
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    int-to-float p1, p1

    .line 65
    const/4 v3, 0x3

    .line 66
    invoke-virtual {p0, v3, p1}, Lcom/tencent/mtt/hippy/dom/node/b;->setDefaultPadding(IF)V

    .line 67
    .line 68
    .line 69
    new-array p1, v0, [F

    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-virtual {p0, v0}, Lcom/tencent/smtt/flexbox/FlexNode;->getPadding(I)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    aput v0, p1, v4

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Lcom/tencent/smtt/flexbox/FlexNode;->getPadding(I)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    aput v0, p1, v1

    .line 83
    .line 84
    const/4 v0, 0x2

    .line 85
    invoke-virtual {p0, v2}, Lcom/tencent/smtt/flexbox/FlexNode;->getPadding(I)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    aput v1, p1, v0

    .line 90
    .line 91
    invoke-virtual {p0, v3}, Lcom/tencent/smtt/flexbox/FlexNode;->getPadding(I)F

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    aput v0, p1, v3

    .line 96
    .line 97
    iput-object p1, p0, Lcom/tencent/mtt/hippy/views/textinput/TextInputNode;->mComputedPadding:[F

    .line 98
    .line 99
    :cond_0
    return-void
.end method

.method public measure(Lcom/tencent/mtt/hippy/dom/flex/f;FLcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;FLcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;)J
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/textinput/TextInputNode;->mEditText:Landroid/widget/EditText;

    .line 2
    .line 3
    iget v0, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mFontSize:I

    .line 4
    .line 5
    const/4 v1, -0x1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    const/high16 v0, 0x41600000    # 14.0f

    .line 9
    .line 10
    invoke-static {v0}, Lcom/tencent/mtt/hippy/utils/PixelUtil;->dp2px(F)F

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    float-to-double v2, v0

    .line 15
    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    double-to-int v0, v2

    .line 20
    :cond_0
    int-to-float v0, v0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 23
    .line 24
    .line 25
    const/4 p1, 0x4

    .line 26
    new-array v0, p1, [F

    .line 27
    .line 28
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->getPadding(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    aput v3, v0, v2

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    invoke-virtual {p0, v2}, Lcom/tencent/smtt/flexbox/FlexNode;->getPadding(I)F

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    aput v3, v0, v2

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    const/4 v4, 0x5

    .line 43
    invoke-virtual {p0, v4}, Lcom/tencent/smtt/flexbox/FlexNode;->getPadding(I)F

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    aput v5, v0, v3

    .line 48
    .line 49
    const/4 v3, 0x3

    .line 50
    invoke-virtual {p0, v3}, Lcom/tencent/smtt/flexbox/FlexNode;->getPadding(I)F

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    aput v5, v0, v3

    .line 55
    .line 56
    iput-object v0, p0, Lcom/tencent/mtt/hippy/views/textinput/TextInputNode;->mComputedPadding:[F

    .line 57
    .line 58
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/textinput/TextInputNode;->mEditText:Landroid/widget/EditText;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->getPadding(I)F

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    float-to-double v5, p1

    .line 65
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    double-to-int p1, v5

    .line 70
    invoke-virtual {p0, v2}, Lcom/tencent/smtt/flexbox/FlexNode;->getPadding(I)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    float-to-double v5, v2

    .line 75
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 76
    .line 77
    .line 78
    move-result-wide v5

    .line 79
    double-to-int v2, v5

    .line 80
    invoke-virtual {p0, v4}, Lcom/tencent/smtt/flexbox/FlexNode;->getPadding(I)F

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    float-to-double v4, v4

    .line 85
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 86
    .line 87
    .line 88
    move-result-wide v4

    .line 89
    double-to-int v4, v4

    .line 90
    invoke-virtual {p0, v3}, Lcom/tencent/smtt/flexbox/FlexNode;->getPadding(I)F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    float-to-double v5, v3

    .line 95
    invoke-static {v5, v6}, Ljava/lang/Math;->floor(D)D

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    double-to-int v3, v5

    .line 100
    invoke-virtual {v0, p1, v2, v4, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 101
    .line 102
    .line 103
    iget p1, p0, Lcom/tencent/mtt/hippy/dom/node/TextNode;->mNumberOfLines:I

    .line 104
    .line 105
    if-eq p1, v1, :cond_1

    .line 106
    .line 107
    iget-object v0, p0, Lcom/tencent/mtt/hippy/views/textinput/TextInputNode;->mEditText:Landroid/widget/EditText;

    .line 108
    .line 109
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setLines(I)V

    .line 110
    .line 111
    .line 112
    :cond_1
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/textinput/TextInputNode;->mEditText:Landroid/widget/EditText;

    .line 113
    .line 114
    invoke-direct {p0, p2, p3}, Lcom/tencent/mtt/hippy/views/textinput/TextInputNode;->getMeasureSpec(FLcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    invoke-direct {p0, p4, p5}, Lcom/tencent/mtt/hippy/views/textinput/TextInputNode;->getMeasureSpec(FLcom/tencent/mtt/hippy/dom/flex/FlexMeasureMode;)I

    .line 119
    .line 120
    .line 121
    move-result p3

    .line 122
    invoke-virtual {p1, p2, p3}, Landroid/view/View;->measure(II)V

    .line 123
    .line 124
    .line 125
    iget-object p1, p0, Lcom/tencent/mtt/hippy/views/textinput/TextInputNode;->mEditText:Landroid/widget/EditText;

    .line 126
    .line 127
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 128
    .line 129
    .line 130
    move-result p1

    .line 131
    iget-object p2, p0, Lcom/tencent/mtt/hippy/views/textinput/TextInputNode;->mEditText:Landroid/widget/EditText;

    .line 132
    .line 133
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-static {p1, p2}, Lcom/tencent/mtt/hippy/dom/flex/g;->a(II)J

    .line 138
    .line 139
    .line 140
    move-result-wide p1

    .line 141
    return-wide p1
.end method

.method public setPadding(IF)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2}, Lcom/tencent/smtt/flexbox/FlexNode;->setPadding(IF)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x4

    .line 5
    new-array p2, p1, [F

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->getPadding(I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    aput p1, p2, v0

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->getPadding(I)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aput v0, p2, p1

    .line 20
    .line 21
    const/4 p1, 0x5

    .line 22
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->getPadding(I)F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, 0x2

    .line 27
    aput p1, p2, v0

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    invoke-virtual {p0, p1}, Lcom/tencent/smtt/flexbox/FlexNode;->getPadding(I)F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    aput v0, p2, p1

    .line 35
    .line 36
    iput-object p2, p0, Lcom/tencent/mtt/hippy/views/textinput/TextInputNode;->mComputedPadding:[F

    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/mtt/hippy/dom/node/TextNode;->markUpdated()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public updateProps(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    .locals 0

    .line 1
    return-void
.end method
