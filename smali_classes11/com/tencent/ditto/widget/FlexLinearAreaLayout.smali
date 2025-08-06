.class public Lcom/tencent/ditto/widget/FlexLinearAreaLayout;
.super Lcom/tencent/ditto/widget/LinearAreaLayout;
.source "P"


# instance fields
.field private shrinkColumns:I

.field private stretchColumns:I


# direct methods
.method public constructor <init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/ditto/widget/LinearAreaLayout;-><init>(Lcom/tencent/ditto/area/DittoHost;Lcom/tencent/ditto/shell/LayoutAttrSet;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/tencent/ditto/widget/FlexLinearAreaLayout;->shrinkColumns:I

    .line 6
    .line 7
    iput p1, p0, Lcom/tencent/ditto/widget/FlexLinearAreaLayout;->stretchColumns:I

    .line 8
    .line 9
    const-string/jumbo v0, "shrinkColumns"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p2, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p2, v0, p1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iput v0, p0, Lcom/tencent/ditto/widget/FlexLinearAreaLayout;->shrinkColumns:I

    .line 23
    .line 24
    :cond_0
    const-string/jumbo v0, "stretchColumns"

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0}, Lcom/tencent/ditto/shell/LayoutAttrSet;->hasAttr(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p2, v0, p1}, Lcom/tencent/ditto/shell/LayoutAttrSet;->getAttr(Ljava/lang/String;I)I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iput p1, p0, Lcom/tencent/ditto/widget/FlexLinearAreaLayout;->stretchColumns:I

    .line 38
    .line 39
    :cond_1
    return-void
.end method


# virtual methods
.method public measureHorizontal(II)V
    .locals 13

    .line 1
    iget v0, p0, Lcom/tencent/ditto/widget/FlexLinearAreaLayout;->shrinkColumns:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/tencent/ditto/widget/LinearAreaLayout;->measureHorizontal(II)V

    .line 12
    .line 13
    .line 14
    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-gtz v1, :cond_2

    .line 23
    .line 24
    invoke-super {p0, p1, p2}, Lcom/tencent/ditto/widget/LinearAreaLayout;->measureHorizontal(II)V

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-virtual {p0, p1, p2}, Lcom/tencent/ditto/widget/LinearAreaLayout;->measureChildrenHorizontal(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildCount()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    const/4 v2, 0x0

    .line 35
    move v5, v1

    .line 36
    move v3, v2

    .line 37
    move v4, v3

    .line 38
    :goto_0
    const/16 v6, 0x8

    .line 39
    .line 40
    if-ge v3, p1, :cond_4

    .line 41
    .line 42
    invoke-virtual {p0, v3}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildAt(I)Lcom/tencent/ditto/area/DittoArea;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    invoke-virtual {v7}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    if-eq v8, v6, :cond_3

    .line 51
    .line 52
    invoke-virtual {v7}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredWidth()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    invoke-virtual {v7}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredHeight()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-static {v4, v8}, Ljava/lang/Math;->max(II)I

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iget v8, p0, Lcom/tencent/ditto/widget/FlexLinearAreaLayout;->shrinkColumns:I

    .line 65
    .line 66
    if-eq v8, v3, :cond_3

    .line 67
    .line 68
    invoke-virtual {v7}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 69
    .line 70
    .line 71
    move-result-object v7

    .line 72
    iget v8, v7, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 73
    .line 74
    add-int/2addr v6, v8

    .line 75
    iget v7, v7, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightMargin:I

    .line 76
    .line 77
    add-int/2addr v6, v7

    .line 78
    sub-int/2addr v5, v6

    .line 79
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    iget p1, p0, Lcom/tencent/ditto/widget/FlexLinearAreaLayout;->shrinkColumns:I

    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildAt(I)Lcom/tencent/ditto/area/DittoArea;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-nez p1, :cond_5

    .line 89
    .line 90
    return-void

    .line 91
    :cond_5
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getVisibility()I

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eq v3, v6, :cond_6

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    invoke-virtual {p1}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredWidth()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    iget v7, v3, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 106
    .line 107
    add-int/2addr v6, v7

    .line 108
    iget v8, v3, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightMargin:I

    .line 109
    .line 110
    add-int/2addr v6, v8

    .line 111
    if-le v6, v5, :cond_6

    .line 112
    .line 113
    sub-int/2addr v5, v7

    .line 114
    sub-int/2addr v5, v8

    .line 115
    invoke-static {v5, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingLeft()I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    invoke-virtual {p0}, Lcom/tencent/ditto/area/DittoArea;->getPaddingRight()I

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    add-int/2addr v5, v6

    .line 128
    iget v3, v3, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 129
    .line 130
    invoke-static {v0, v5, v3}, Lcom/tencent/ditto/area/DittoAreaGroup;->getChildMeasureSpec(III)I

    .line 131
    .line 132
    .line 133
    move-result v9

    .line 134
    const/4 v0, 0x1

    .line 135
    invoke-virtual {p1, v0}, Lcom/tencent/ditto/area/DittoArea;->setMeasureDirty(Z)V

    .line 136
    .line 137
    .line 138
    const/4 v10, 0x0

    .line 139
    const/4 v12, 0x0

    .line 140
    move-object v7, p0

    .line 141
    move-object v8, p1

    .line 142
    move v11, p2

    .line 143
    invoke-virtual/range {v7 .. v12}, Lcom/tencent/ditto/area/DittoAreaGroup;->measureChildWithMargins(Lcom/tencent/ditto/area/DittoArea;IIII)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v2}, Lcom/tencent/ditto/area/DittoArea;->setMeasureDirty(Z)V

    .line 147
    .line 148
    .line 149
    :cond_6
    invoke-virtual {p0, v4, p2}, Lcom/tencent/ditto/area/DittoArea;->resolveSize(II)I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    invoke-virtual {p0, v1, p1}, Lcom/tencent/ditto/area/DittoArea;->setMeasuredDimension(II)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
