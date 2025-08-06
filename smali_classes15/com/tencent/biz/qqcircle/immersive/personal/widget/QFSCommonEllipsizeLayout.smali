.class public Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSCommonEllipsizeLayout;
.super Landroid/widget/LinearLayout;
.source "P"


# instance fields
.field private final d:I

.field private e:I

.field private f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSCommonEllipsizeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, -0x80000000

    .line 3
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSCommonEllipsizeLayout;->e:I

    .line 4
    sget-object v0, Lrj1/a;->Y1:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 5
    sget p2, Lrj1/a;->Z1:I

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    iput p2, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSCommonEllipsizeLayout;->d:I

    .line 6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSCommonEllipsizeLayout;->e:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSCommonEllipsizeLayout;->f:Landroid/view/View;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 19
    .line 20
    iput v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSCommonEllipsizeLayout;->e:I

    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method private b()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSCommonEllipsizeLayout;->e:I

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSCommonEllipsizeLayout;->f:Landroid/view/View;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget v1, p0, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSCommonEllipsizeLayout;->e:I

    .line 19
    .line 20
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/widget/LinearLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSCommonEllipsizeLayout;->b()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onMeasure(II)V
    .locals 16

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/widget/LinearLayout;->getOrientation()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_6

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x40000000    # 2.0f

    .line 14
    .line 15
    if-ne v0, v1, :cond_6

    .line 16
    .line 17
    iget v0, v6, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSCommonEllipsizeLayout;->d:I

    .line 18
    .line 19
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-ge v0, v1, :cond_6

    .line 24
    .line 25
    iget v0, v6, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSCommonEllipsizeLayout;->d:I

    .line 26
    .line 27
    invoke-virtual {v6, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, v6, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSCommonEllipsizeLayout;->f:Landroid/view/View;

    .line 32
    .line 33
    invoke-direct/range {p0 .. p0}, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSCommonEllipsizeLayout;->a()V

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 37
    .line 38
    .line 39
    move-result v7

    .line 40
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    sub-int/2addr v0, v1

    .line 49
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingEnd()I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    sub-int v8, v0, v1

    .line 54
    .line 55
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v9, 0x0

    .line 60
    invoke-static {v0, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    sub-int/2addr v0, v1

    .line 69
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingEnd()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    sub-int v10, v0, v1

    .line 74
    .line 75
    move v11, v9

    .line 76
    move v12, v11

    .line 77
    move v13, v12

    .line 78
    :goto_0
    const/4 v14, 0x1

    .line 79
    if-ge v11, v7, :cond_2

    .line 80
    .line 81
    if-nez v12, :cond_2

    .line 82
    .line 83
    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 84
    .line 85
    .line 86
    move-result-object v15

    .line 87
    if-eqz v15, :cond_1

    .line 88
    .line 89
    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    const/16 v1, 0x8

    .line 94
    .line 95
    if-eq v0, v1, :cond_1

    .line 96
    .line 97
    const/4 v3, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    move-object/from16 v0, p0

    .line 100
    .line 101
    move-object v1, v15

    .line 102
    move v2, v10

    .line 103
    move/from16 v4, p2

    .line 104
    .line 105
    invoke-virtual/range {v0 .. v5}, Landroid/view/ViewGroup;->measureChildWithMargins(Landroid/view/View;IIII)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 113
    .line 114
    if-eqz v0, :cond_0

    .line 115
    .line 116
    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    iget v2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 121
    .line 122
    add-int/2addr v1, v2

    .line 123
    iget v0, v0, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    .line 124
    .line 125
    add-int/2addr v1, v0

    .line 126
    add-int/2addr v13, v1

    .line 127
    goto :goto_1

    .line 128
    :cond_0
    move v12, v14

    .line 129
    :cond_1
    :goto_1
    add-int/lit8 v11, v11, 0x1

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    iget-object v0, v6, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSCommonEllipsizeLayout;->f:Landroid/view/View;

    .line 133
    .line 134
    if-eqz v0, :cond_4

    .line 135
    .line 136
    if-nez v13, :cond_3

    .line 137
    .line 138
    goto :goto_2

    .line 139
    :cond_3
    move v14, v9

    .line 140
    :cond_4
    :goto_2
    or-int v1, v12, v14

    .line 141
    .line 142
    if-nez v1, :cond_6

    .line 143
    .line 144
    if-le v13, v8, :cond_6

    .line 145
    .line 146
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    sub-int/2addr v13, v8

    .line 151
    sub-int/2addr v0, v13

    .line 152
    if-gez v0, :cond_5

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_5
    move v9, v0

    .line 156
    :goto_3
    iget-object v0, v6, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSCommonEllipsizeLayout;->f:Landroid/view/View;

    .line 157
    .line 158
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    iput v9, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 163
    .line 164
    iget-object v1, v6, Lcom/tencent/biz/qqcircle/immersive/personal/widget/QFSCommonEllipsizeLayout;->f:Landroid/view/View;

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    :cond_6
    invoke-super/range {p0 .. p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 170
    .line 171
    .line 172
    return-void
.end method
