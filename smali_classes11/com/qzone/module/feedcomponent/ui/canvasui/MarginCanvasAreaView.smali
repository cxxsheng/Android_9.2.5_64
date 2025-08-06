.class public Lcom/qzone/module/feedcomponent/ui/canvasui/MarginCanvasAreaView;
.super Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;
.source "P"


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qzone/canvasui/widget/QzoneCanvasAreaView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getSaveCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/tencent/ditto/DittoAreaView;->getCanvasArea()Lcom/tencent/ditto/area/DittoArea;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/tencent/ditto/DittoAreaView;->getCanvasArea()Lcom/tencent/ditto/area/DittoArea;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getLeft()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    invoke-virtual {p0}, Lcom/tencent/ditto/DittoAreaView;->getCanvasArea()Lcom/tencent/ditto/area/DittoArea;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/tencent/ditto/area/DittoArea;->getTop()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    int-to-float v2, v2

    .line 35
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcom/tencent/ditto/DittoAreaView;->getCanvasArea()Lcom/tencent/ditto/area/DittoArea;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1, p1}, Lcom/tencent/ditto/area/DittoArea;->draw(Landroid/graphics/Canvas;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 46
    .line 47
    .line 48
    :cond_0
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method protected onLayout(ZIIII)V
    .locals 3

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcom/tencent/ditto/DittoAreaView;->getCanvasArea()Lcom/tencent/ditto/area/DittoArea;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-virtual {p0}, Lcom/tencent/ditto/DittoAreaView;->getCanvasArea()Lcom/tencent/ditto/area/DittoArea;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget v2, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 24
    .line 25
    add-int/2addr p1, v2

    .line 26
    iget v2, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->topMargin:I

    .line 27
    .line 28
    add-int/2addr v0, v2

    .line 29
    sub-int/2addr p4, p2

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    sub-int/2addr p4, p2

    .line 35
    iget p2, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightMargin:I

    .line 36
    .line 37
    sub-int/2addr p4, p2

    .line 38
    sub-int/2addr p5, p3

    .line 39
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    sub-int/2addr p5, p2

    .line 44
    iget p2, v1, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomMargin:I

    .line 45
    .line 46
    sub-int/2addr p5, p2

    .line 47
    invoke-virtual {p0}, Lcom/tencent/ditto/DittoAreaView;->getCanvasArea()Lcom/tencent/ditto/area/DittoArea;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-virtual {p2, p1, v0, p4, p5}, Lcom/tencent/ditto/area/DittoArea;->layout(IIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_0
    move-exception p1

    .line 56
    const-string/jumbo p2, "layout error"

    .line 57
    .line 58
    .line 59
    invoke-static {p2}, Lcom/tencent/ditto/utils/DittoLog;->e(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 63
    .line 64
    .line 65
    :cond_0
    :goto_0
    return-void
.end method

.method protected onMeasure(II)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/tencent/ditto/DittoAreaView;->getCanvasArea()Lcom/tencent/ditto/area/DittoArea;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    invoke-virtual {p0}, Lcom/tencent/ditto/DittoAreaView;->getCanvasArea()Lcom/tencent/ditto/area/DittoArea;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-virtual {v4}, Lcom/tencent/ditto/area/DittoArea;->getLayoutAttr()Lcom/tencent/ditto/shell/LayoutAttrSet;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget v5, v4, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 32
    .line 33
    add-int/2addr v5, v0

    .line 34
    add-int/2addr v5, v2

    .line 35
    iget v6, v4, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightMargin:I

    .line 36
    .line 37
    add-int/2addr v5, v6

    .line 38
    iget v6, v4, Lcom/tencent/ditto/shell/LayoutAttrSet;->width:I

    .line 39
    .line 40
    invoke-static {p1, v5, v6}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    add-int v6, v1, v3

    .line 45
    .line 46
    iget v7, v4, Lcom/tencent/ditto/shell/LayoutAttrSet;->topMargin:I

    .line 47
    .line 48
    add-int/2addr v6, v7

    .line 49
    iget v7, v4, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomMargin:I

    .line 50
    .line 51
    add-int/2addr v6, v7

    .line 52
    iget v7, v4, Lcom/tencent/ditto/shell/LayoutAttrSet;->height:I

    .line 53
    .line 54
    invoke-static {p2, v6, v7}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    invoke-virtual {p0}, Lcom/tencent/ditto/DittoAreaView;->getCanvasArea()Lcom/tencent/ditto/area/DittoArea;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    invoke-virtual {v7, v5, v6}, Lcom/tencent/ditto/area/DittoArea;->measure(II)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lcom/tencent/ditto/DittoAreaView;->getCanvasArea()Lcom/tencent/ditto/area/DittoArea;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredWidth()I

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    add-int/2addr v5, v0

    .line 74
    add-int/2addr v5, v2

    .line 75
    iget v0, v4, Lcom/tencent/ditto/shell/LayoutAttrSet;->rightMargin:I

    .line 76
    .line 77
    add-int/2addr v5, v0

    .line 78
    iget v0, v4, Lcom/tencent/ditto/shell/LayoutAttrSet;->leftMargin:I

    .line 79
    .line 80
    add-int/2addr v5, v0

    .line 81
    invoke-virtual {p0}, Lcom/tencent/ditto/DittoAreaView;->getCanvasArea()Lcom/tencent/ditto/area/DittoArea;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lcom/tencent/ditto/area/DittoArea;->getMeasuredHeight()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    add-int/2addr v0, v1

    .line 90
    add-int/2addr v0, v3

    .line 91
    iget v1, v4, Lcom/tencent/ditto/shell/LayoutAttrSet;->topMargin:I

    .line 92
    .line 93
    add-int/2addr v0, v1

    .line 94
    iget v1, v4, Lcom/tencent/ditto/shell/LayoutAttrSet;->bottomMargin:I

    .line 95
    .line 96
    add-int/2addr v0, v1

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    const/4 v5, 0x0

    .line 99
    move v0, v5

    .line 100
    :goto_0
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    const/high16 v3, 0x40000000    # 2.0f

    .line 117
    .line 118
    if-ne v1, v3, :cond_1

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    :goto_1
    if-ne v2, v3, :cond_2

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    invoke-static {v5, p1}, Ljava/lang/Math;->max(II)I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    :goto_2
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 141
    .line 142
    .line 143
    return-void
.end method
